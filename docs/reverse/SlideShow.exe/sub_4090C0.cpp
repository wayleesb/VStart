int __usercall sub_4090C0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, __int16 a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v8; // [esp-18h] [ebp-38h]
  int v9; // [esp-18h] [ebp-38h]
  _DWORD v10[4]; // [esp-10h] [ebp-30h] BYREF
  int v11; // [esp+0h] [ebp-20h] BYREF
  int v12; // [esp+4h] [ebp-1Ch] BYREF
  int v13; // [esp+8h] [ebp-18h] BYREF
  _DWORD v14[5]; // [esp+Ch] [ebp-14h] BYREF

  v14[2] = &_vbaExceptHandler;
  v14[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v10[2] = a1;
  v10[1] = a3;
  v10[0] = a2;
  v14[3] = v10;
  v14[4] = dword_4013C8;
  v14[0] = 0;
  v13 = 0;
  v12 = 0;
  v11 = 0;
  if ( a4 == -1 )
  {
    v4 = sub_408BB0(a1, a2, a3);
    v5 = __vbaStrMove(a1: &v13, a2: v4);
    v6 = __vbaStrCat(a1: L"\\bgswitch.exe", a2: v5);
    __vbaStrMove(a1: v14, a2: v6);
    __vbaFreeStr(a1: &v13);
    __vbaStrCopy(a1: &v12, a2: L"bgswitch", a3: v8);
    __vbaStrCopy(a1: &v13, a2: L"Software\\Microsoft\\Windows\\CurrentVersion\\Run", a3: v9);
    v11 = -2147483647;
    sub_408E50(a1: &v11, a2: &v13, a3: &v12, a4: v14);
    __vbaFreeStrList(a1: 2, a2: &v13, a3: &v12);
  }
  else
  {
    sub_408FC0(a1: -2147483647, a2: L"Software\\Microsoft\\Windows\\CurrentVersion\\Run", a3: L"bgswitch");
  }
  return __vbaFreeStr(a1: v14);
}