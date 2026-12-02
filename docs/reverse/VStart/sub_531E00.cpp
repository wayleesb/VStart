// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_531E00(int a1, int a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v7; // [esp+4h] [ebp-1Ch]
  int v8; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+Ch] [ebp-14h]
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v11 = &v10;
  v12 = dword_405058;
  v13 = 0;
  v9 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v2 = *(_DWORD *)a1;
  v9 = a1;
  v8 = 0;
  (*(void (**)(void))(v2 + 940))();
  v9 = __vbaObjSet(a1: v10, a2: v11);
  v3 = (*(int (**)(void))(*(_DWORD *)v9 + 148))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v9 = v3;
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  __vbaFreeObj(a1: &v8);
  v4 = *(_DWORD *)a1;
  v9 = a1;
  v10 = 8;
  v11 = (int *)*(&savedregs - 9);
  v12 = (int *)L"MousePointer";
  v13 = v7;
  v5 = (*(int (**)(void))(v4 + 912))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v9 = v5;
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  v9 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v13;
}