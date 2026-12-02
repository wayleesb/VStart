// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_40ECD0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  _DWORD v7[4]; // [esp-10h] [ebp-80h] BYREF
  _BYTE v8[32]; // [esp+0h] [ebp-70h] BYREF
  int v9; // [esp+20h] [ebp-50h] BYREF
  int v10; // [esp+24h] [ebp-4Ch] BYREF
  int v11; // [esp+28h] [ebp-48h] BYREF
  wchar_t *v12; // [esp+2Ch] [ebp-44h] BYREF
  wchar_t *v13[8]; // [esp+30h] [ebp-40h] BYREF
  int v14; // [esp+50h] [ebp-20h]
  int v15; // [esp+54h] [ebp-1Ch]
  int v16; // [esp+5Ch] [ebp-14h] BYREF
  int ExceptionList; // [esp+60h] [ebp-10h]
  int *v18; // [esp+64h] [ebp-Ch]
  int *v19; // [esp+68h] [ebp-8h]
  int *v20; // [esp+6Ch] [ebp-4h]
  int *savedregs; // [esp+70h] [ebp+0h]

  v18 = (int *)&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v7[2] = a1;
  v7[1] = a3;
  v7[0] = a2;
  v19 = v7;
  v20 = dword_4017C8;
  memset(v13, 0, sizeof(v13));
  memset(v8, 0, sizeof(v8));
  v16 = 0;
  v15 = 0;
  v14 = 0;
  v12 = nullptr;
  v11 = 0;
  v9 = 0;
  v10 = 0;
  sub_405734(a1: a4);
  __vbaSetSystemError();
  v4 = __vbaStrCat(a1: (wchar_t *)&dword_4061B0, a2: L"CURRENT_USER");
  v5 = __vbaStrMove(a1: &v12, a2: v4);
  __vbaStrCopy(a1: &v13[7], a2: v5);
  __vbaFreeStr(a1: &v12);
  savedregs = (int *)__vbaRecUniToAnsi(a1: L"( ", a2: v8, a3: v13, a4: v15, a5: &v16);
  sub_405780(a1: 1);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: L"( ", a2: v13, a3: v8);
  __vbaRecDestructAnsi(a1: L"( ", a2: v8);
  savedregs = &v11;
  v20 = (int *)v16;
  v19 = &v9;
  v18 = &v10;
  ExceptionList = 4;
  v16 = 6;
  sub_4056EC(a1: a4);
  __vbaSetSystemError();
  sub_4058C8(a1: v14);
  __vbaSetSystemError();
  sub_4058C8(a1: v16);
  __vbaSetSystemError();
  savedregs = (int *)&loc_40EE48;
  __vbaRecDestructAnsi(a1: L"( ", a2: v8);
  return __vbaRecDestruct(a1: L"( ", a2: v13);
}