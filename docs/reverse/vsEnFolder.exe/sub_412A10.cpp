// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412A10(int a1, _WORD *a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v7; // [esp+0h] [ebp-20h]
  int v8; // [esp+4h] [ebp-1Ch] BYREF
  int v9; // [esp+8h] [ebp-18h]
  int v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v12 = &v11;
  v13 = dword_401B68;
  v14 = 0;
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v2 = *(_DWORD *)a1;
  v10 = a1;
  v9 = 0;
  v8 = 0;
  v3 = (*(int (**)(void))(v2 + 2044))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v10 = v3;
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  v10 = v8;
  v9 = ~__vbaObjIs(a1: v11, a2: v12);
  __vbaFreeObj(a1: (void **)&v8);
  v4 = *(_DWORD *)a1;
  v10 = a1;
  v11 = 8;
  v12 = (int *)*(&savedregs - 10);
  v13 = (int *)L"Enabled";
  v14 = v7;
  v5 = (*(int (**)(void))(v4 + 912))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v10 = v5;
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v9;
  return v14;
}