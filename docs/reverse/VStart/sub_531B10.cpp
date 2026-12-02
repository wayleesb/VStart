// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_531B10(int a1, _DWORD *a2)
{
  int v2; // eax
  int v4; // [esp+4h] [ebp-1Ch] BYREF
  int v5; // [esp+8h] [ebp-18h]
  int v6; // [esp+Ch] [ebp-14h]
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]

  v8 = &v7;
  v9 = dword_405028;
  v10 = 0;
  v6 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v6 = a1;
  v5 = 0;
  v4 = 0;
  *a2 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 940))();
  v6 = __vbaObjSet(a1: v7, a2: v8);
  v2 = (*(int (**)(void))(*(_DWORD *)v6 + 224))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v6 = v2;
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  __vbaObjSet(a1: v7, a2: v8);
  __vbaFreeObj(a1: &v4);
  v6 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v5;
  return v10;
}