// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_43E120@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5)
{
  void *v5; // esp
  _DWORD v7[3]; // [esp-Ch] [ebp-64h] BYREF
  int v8; // [esp+0h] [ebp-58h]
  int v9; // [esp+4h] [ebp-54h]
  int v10; // [esp+8h] [ebp-50h]
  int v11; // [esp+Ch] [ebp-4Ch]
  int v12; // [esp+24h] [ebp-34h]
  int v13; // [esp+28h] [ebp-30h]
  int v14; // [esp+2Ch] [ebp-2Ch] BYREF
  int v15; // [esp+30h] [ebp-28h]
  _DWORD v16[7]; // [esp+34h] [ebp-24h] BYREF
  int v17; // [esp+50h] [ebp-8h]
  int v18; // [esp+54h] [ebp-4h]

  v16[2] = &_vbaExceptHandler;
  v16[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v5 = alloca(56);
  v7[2] = a1;
  v7[1] = a3;
  v7[0] = a2;
  v16[3] = v7;
  v16[4] = dword_402BB0;
  v16[5] = 0;
  v16[6] = 0;
  v18 = 1;
  __vbaObjSetAddref(a1: v16, a2: a4);
  __vbaOnError(a1: -1);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v16[0] + 88))(a1: v16[0], a2: &v14);
  if ( v12 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v12, a2: v16[0], a3: dword_409DE8, a4: 88);
  v18 = -20;
  v13 = sub_40A068(a1: v14);
  __vbaSetSystemError();
  v15 = v13 | 0x80000;
  v18 = 5;
  if ( a5 == 255 )
  {
    v18 = 6;
    v15 ^= 0x80000u;
  }
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v16[0] + 88))(a1: v16[0], a2: &v14);
  if ( v12 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v12, a2: v16[0], a3: dword_409DE8, a4: 88);
  v18 = v15;
  v17 = -20;
  sub_40A0B0(a1: v14);
  __vbaSetSystemError();
  v18 = 9;
  if ( a5 < 255 )
  {
    __asm { fnclex }
    v12 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v16[0] + 88))(a1: v16[0], a2: &v14);
    if ( v12 >= 0 )
      v9 = 0;
    else
      v9 = __vbaHresultCheckObj(a1: v12, a2: v16[0], a3: dword_409DE8, a4: 88);
    v18 = __vbaUI1I4(a1: a5, a2: 2);
    v17 = 0;
    sub_40A104(a1: v14);
    __vbaSetSystemError();
  }
  v18 = 12;
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v16[0] + 672))(a1: v16[0]);
  if ( v12 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v12, a2: v16[0], a3: dword_409DE8, a4: 672);
  v18 = (int)&loc_43E331;
  return __vbaFreeObj(a1: v16);
}