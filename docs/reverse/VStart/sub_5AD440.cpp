// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AD440(int a1)
{
  int v1; // esi
  int v2; // ecx
  int v3; // eax
  _DWORD v5[2]; // [esp+8h] [ebp-18h] BYREF
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v11; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = dword_40A3A8;
  v9 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v11 + 4))();
  v5[0] = 0;
  if ( dword_66BA00 == 0 )
  {
    v5[1] = dword_43FBE4;
    __vbaNew2(a1: v6, a2: v7);
  }
  v1 = dword_66BA00;
  v5[1] = v5;
  *(&savedregs - 11) = *(_DWORD *)dword_66BA00;
  __vbaObjSetAddref(a1: v6, a2: v7);
  v2 = *(&savedregs - 11);
  v5[1] = v1;
  v3 = (*(int (**)(void))(v2 + 16))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v5[1] = v3;
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  }
  __vbaFreeObj(a1: v5);
  v9 = 0;
  v5[1] = v11;
  (*(void (**)(void))(*(_DWORD *)v11 + 8))();
  return v9;
}