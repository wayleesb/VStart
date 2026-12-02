// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_561890@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, __int16 a4)
{
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[6]; // [esp-20h] [ebp-5Ch] BYREF
  int v14; // [esp-8h] [ebp-44h]
  int *v15; // [esp-4h] [ebp-40h]
  int v16; // [esp+0h] [ebp-3Ch] BYREF
  _DWORD v17[4]; // [esp+4h] [ebp-38h] BYREF
  int v18; // [esp+14h] [ebp-28h] BYREF
  int v19; // [esp+18h] [ebp-24h] BYREF
  int v20; // [esp+1Ch] [ebp-20h] BYREF
  int v21; // [esp+20h] [ebp-1Ch] BYREF
  int v22; // [esp+24h] [ebp-18h] BYREF
  _DWORD v23[5]; // [esp+28h] [ebp-14h] BYREF

  v23[2] = &_vbaExceptHandler;
  v23[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v13[2] = a1;
  v13[1] = a3;
  v13[0] = a2;
  v23[3] = v13;
  v23[4] = dword_406F88;
  v23[0] = 0;
  v22 = 0;
  v21 = 0;
  v20 = 0;
  v19 = 0;
  v18 = 0;
  v17[0] = 0;
  v16 = 0;
  if ( a4 == -1 )
  {
    __vbaStrCopy(a1: &v20, a2: L"VStart5.0");
    __vbaStrCopy(a1: &v21, a2: L"Software\\Microsoft\\Windows\\CurrentVersion\\Run");
    v17[0] = &v20;
    v16 = -2147483646;
    ((void (__cdecl *)(_DWORD *, int *))sub_562380)(a1: v17, a2: &v16);
    v4 = __vbaStrVarMove(a1: v17, a2: v14);
    __vbaStrMove(a1: v23, a2: v4);
    __vbaFreeStrList(a1: 2, a2: &v21, a3: &v20);
    __vbaFreeVar(a1: v17);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v5 = dword_66BA00;
    v6 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66BA00 + 20))(a1: dword_66BA00, a2: &v18);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_43FBD4, a4: 20);
    v15 = &v21;
    v14 = v18;
    v7 = v18;
    v8 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v18 + 88))(a1: v18, a2: &v21);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_440368, a4: 88);
    v13[5] = dword_444FEC;
    v9 = __vbaStrCat(a1: dword_66805C);
    v13[3] = __vbaStrMove(a1: &v20, a2: v9);
    v10 = __vbaStrCat(a1: v21);
    v13[1] = __vbaStrMove(a1: &v19, a2: v10);
    v11 = __vbaStrCat(a1: &off_44ADEC);
    __vbaStrMove(a1: &v22, a2: v11);
    __vbaFreeStrList(a1: 3, a2: &v20, a3: &v21);
    __vbaFreeObj(a1: &v18);
    if ( (unsigned __int16)__vbaStrComp(a1: 1, a2: v22, a3: v23[0]) != 0 )
    {
      __vbaStrCopy(a1: &v20, a2: L"VStart5.0");
      __vbaStrCopy(a1: &v21, a2: L"Software\\Microsoft\\Windows\\CurrentVersion\\Run");
      v16 = -2147483646;
      sub_561620(a1: &v16, a2: &v21, a3: &v20, a4: &v22);
      __vbaFreeStrList(a1: 2, a2: &v21, a3: &v20);
    }
  }
  else
  {
    sub_561790(
      a1,
      a2: 0,
      a3,
      a4: -2147483646,
      a5: (int)L"Software\\Microsoft\\Windows\\CurrentVersion\\Run",
      a6: (int)L"VStart5.0");
  }
  __vbaFreeStr(a1: v23);
  return __vbaFreeStr(a1: &v22);
}