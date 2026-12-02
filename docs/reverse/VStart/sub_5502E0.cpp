// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5502E0(int a1, int a2)
{
  int v2; // edx
  int v3; // eax
  int v5; // [esp+8h] [ebp-18h] BYREF
  int v6; // [esp+Ch] [ebp-14h]
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]
  unsigned int v11; // [esp+28h] [ebp+8h]

  v8 = &v7;
  v9 = dword_406400;
  v10 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  v6 = v11;
  (*(void (**)(void))(*(_DWORD *)v11 + 4))();
  v2 = *(_DWORD *)v11;
  v5 = 0;
  (*(void (**)(void))(v2 + 768))();
  v6 = __vbaObjSet(a1: v7, a2: v8);
  v3 = (*(int (**)(void))(*(_DWORD *)v6 + 224))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v6 = v3;
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  __vbaFreeObj(a1: &v5);
  __vbaCastObj(a1: v7, a2: v8);
  __vbaObjSet(a1: v7, a2: v8);
  v10 = 0;
  v6 = v11;
  (*(void (**)(void))(*(_DWORD *)v11 + 8))();
  return v10;
}