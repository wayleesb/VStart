// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_561E00@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, __int16 a4)
{
  void *v4; // esp
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v13; // [esp-20h] [ebp-68h] BYREF
  int v14; // [esp+0h] [ebp-48h]
  _BYTE v15[4]; // [esp+4h] [ebp-44h] BYREF
  _BYTE v16[4]; // [esp+8h] [ebp-40h] BYREF
  _BYTE v17[4]; // [esp+Ch] [ebp-3Ch] BYREF
  _BYTE v18[16]; // [esp+10h] [ebp-38h] BYREF
  int v19; // [esp+20h] [ebp-28h]
  _DWORD v20[7]; // [esp+24h] [ebp-24h] BYREF
  int v21; // [esp+40h] [ebp-8h]
  int v22; // [esp+44h] [ebp-4h]

  v20[2] = &_vbaExceptHandler;
  v20[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(60);
  v20[3] = &v13;
  v20[4] = dword_406FD8;
  v20[5] = 0;
  v20[6] = 0;
  v22 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v22 = 3;
  if ( a4 == -1 )
  {
    v22 = (int)v20;
    v5 = __vbaStrToAnsi(a1: v17, a2: L"Folder\\shell\\vsEnFolder");
    sub_440FE4(a1: 0x80000000, a2: v5);
    __vbaSetSystemError();
    __vbaFreeStr(a1: v17);
    v22 = __vbaI4Var(a1: v18);
    v22 = __vbaStrToAnsi(a1: v16, a2: dword_44AF88);
    v21 = 1;
    v6 = __vbaStrToAnsi(a1: v17, a2: &dword_43EF28);
    sub_441148(a1: v20[0], a2: v6);
    __vbaSetSystemError();
    __vbaFreeStrList(a1: 2, a2: v17, a3: v16);
    v22 = __vbaI4Var(a1: v18);
    v21 = dword_66805C;
    v7 = __vbaStrCat(a1: L"vsEnFolder.exe %1");
    v8 = __vbaStrMove(a1: v16, a2: v7);
    v22 = __vbaStrToAnsi(a1: v15, a2: v8);
    v21 = 1;
    v9 = __vbaStrToAnsi(a1: v17, a2: L"command");
    v14 = sub_441148(a1: v20[0], a2: v9);
    __vbaSetSystemError();
    v19 = v14;
    v22 = (int)v15;
    __vbaFreeStrList(a1: 3, a2: v17, a3: v16);
  }
  else
  {
    v10 = __vbaStrToAnsi(a1: v17, a2: L"Folder\\shell\\vsEnFolder\\Command");
    sub_4410B8(a1: 0x80000000, a2: v10);
    __vbaSetSystemError();
    __vbaFreeStr(a1: v17);
    v11 = __vbaStrToAnsi(a1: v17, a2: L"Folder\\shell\\vsEnFolder");
    sub_4410B8(a1: 0x80000000, a2: v11);
    __vbaSetSystemError();
    __vbaFreeStr(a1: v17);
  }
  v22 = (int)&loc_562009;
  return __vbaFreeVar(a1: v18);
}