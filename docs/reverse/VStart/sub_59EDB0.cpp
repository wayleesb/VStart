int __usercall sub_59EDB0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  int v5; // eax
  int v6; // eax
  int v8; // [esp-50h] [ebp-BCh]
  int v9; // [esp-4Ch] [ebp-B8h]
  int v10; // [esp-4Ch] [ebp-B8h]
  int v11; // [esp-24h] [ebp-90h]
  int v12; // [esp-20h] [ebp-8Ch]
  int v13; // [esp-20h] [ebp-8Ch]
  int v14; // [esp-Ch] [ebp-78h] BYREF
  int v15; // [esp-8h] [ebp-74h]
  int v16; // [esp-4h] [ebp-70h]
  int v17; // [esp+0h] [ebp-6Ch]
  int v18; // [esp+18h] [ebp-54h]
  _BYTE v19[16]; // [esp+1Ch] [ebp-50h] BYREF
  _DWORD v20[2]; // [esp+2Ch] [ebp-40h] BYREF
  int v21; // [esp+34h] [ebp-38h]
  _BYTE v22[4]; // [esp+3Ch] [ebp-30h] BYREF
  _BYTE v23[4]; // [esp+40h] [ebp-2Ch] BYREF
  _BYTE v24[4]; // [esp+44h] [ebp-28h] BYREF
  int v25[5]; // [esp+48h] [ebp-24h] BYREF
  int v26; // [esp+5Ch] [ebp-10h]
  int v27; // [esp+60h] [ebp-Ch]
  int v28; // [esp+68h] [ebp-4h]
  unsigned int v29; // [esp+74h] [ebp+8h]

  v25[2] = (int)&_vbaExceptHandler;
  v25[1] = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(76);
  v16 = a1;
  v15 = a3;
  v14 = a2;
  v25[3] = (int)&v14;
  v25[4] = (int)dword_409550;
  v26 = a4 & 1;
  v29 = a4 & 0xFFFFFFFE;
  v27 = 0;
  (*(void (**)(void))(*(_DWORD *)v29 + 4))();
  v28 = 2;
  __vbaOnError(a1: -1, a2: v29, a3: v14, a4: v15);
  v28 = 3;
  __vbaStrCopy(a1: v22, a2: &dword_43EF28);
  __vbaStrCopy(a1: v23, a2: &off_44D2F8);
  __vbaStrCopy(a1: v24, a2: &off_440AD4);
  v21 = sub_519DD0(a1: v24, a2: v23, a3: v22);
  v20[0] = 8;
  rtcTrimVar(a1: v19, a2: v20);
  v5 = __vbaStrVarMove(a1: v19, a2: v12);
  __vbaStrMove(a1: v25, a2: v5);
  __vbaFreeStrList(a1: 3, a2: v24, a3: v23);
  __vbaFreeVarList(a1: 2, a2: v20, a3: v19, a4: v11, a5: v13);
  v28 = 4;
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v25[0]) == 0 )
  {
    v28 = 5;
    v18 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v29 + 1996))(a1: v29);
    if ( v18 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v18, a2: v29, a3: dword_440B1C, a4: 1996);
    v28 = 6;
    __vbaStrCopy(a1: v22, a2: &dword_43EF28);
    __vbaStrCopy(a1: v23, a2: &off_44D2F8);
    __vbaStrCopy(a1: v24, a2: &off_440AD4);
    v21 = sub_519DD0(a1: v24, a2: v23, a3: v22);
    v20[0] = 8;
    rtcTrimVar(a1: v19, a2: v20);
    v6 = __vbaStrVarMove(a1: v19, a2: v9);
    __vbaStrMove(a1: v25, a2: v6);
    __vbaFreeStrList(a1: 3, a2: v24, a3: v23);
    __vbaFreeVarList(a1: 2, a2: v20, a3: v19, a4: v8, a5: v10);
  }
  v28 = 8;
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v25[0]) != 0 )
  {
    v28 = 9;
    sub_536B20(a1, a2, a3, a4: v25[0], a5: (int)&dword_43EF28, a6: (int)&dword_43EF28);
  }
  v26 = 0;
  return __vbaFreeStr(a1: v25);
}