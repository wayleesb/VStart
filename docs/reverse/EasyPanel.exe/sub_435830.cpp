// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_435830@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _WORD *a5)
{
  bool v5; // zf
  int v6; // esi
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v11; // [esp-1Ch] [ebp-50h] BYREF
  int v12; // [esp-18h] [ebp-4Ch]
  int v13; // [esp-14h] [ebp-48h]
  int v14; // [esp-10h] [ebp-44h]
  int v15; // [esp-Ch] [ebp-40h]
  int v16; // [esp-8h] [ebp-3Ch]
  int v17; // [esp-4h] [ebp-38h]
  int v18; // [esp+0h] [ebp-34h] BYREF
  int v19; // [esp+4h] [ebp-30h] BYREF
  int v20; // [esp+14h] [ebp-20h] BYREF
  int v21; // [esp+18h] [ebp-1Ch]
  int v22; // [esp+1Ch] [ebp-18h]
  int v23; // [esp+20h] [ebp-14h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+24h] [ebp-10h]
  void *v25; // [esp+28h] [ebp-Ch]
  int *v26; // [esp+2Ch] [ebp-8h]
  int v27; // [esp+30h] [ebp-4h]
  void *savedregs; // [esp+34h] [ebp+0h]

  v25 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v13 = a1;
  v12 = a3;
  v11 = a2;
  v26 = &v11;
  v27 = (int)dword_4025B0;
  v20 = 0;
  v19 = 0;
  v5 = *a5 == 0xFFFF;
  v18 = 0;
  if ( v5 )
  {
    v6 = *a4;
    v7 = (*(int (__stdcall **)(_DWORD, int *, int, int, int, int, int, int, int))(*(_DWORD *)*a4 + 88))(
           a1: *a4,
           a2: &v18,
           a3: v11,
           a4: v12,
           a5: v13,
           a6: v14,
           a7: v15,
           a8: v16,
           a9: v17);
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_409DE8, a4: 88);
    v27 = 3;
    v26 = nullptr;
    v25 = nullptr;
    ExceptionList = nullptr;
    v23 = 0;
    v22 = -1;
    v21 = v18;
  }
  else
  {
    v8 = *a4;
    v9 = (*(int (__stdcall **)(_DWORD, int *, int, int, int, int, int, int, int))(*(_DWORD *)*a4 + 88))(
           a1: *a4,
           a2: &v18,
           a3: v11,
           a4: v12,
           a5: v13,
           a6: v14,
           a7: v15,
           a8: v16,
           a9: v17);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_409DE8, a4: 88);
    v27 = 3;
    v26 = nullptr;
    v25 = nullptr;
    ExceptionList = nullptr;
    v23 = 0;
    v22 = -2;
    v21 = v18;
  }
  sub_409950(a1: v21);
  __vbaSetSystemError();
  __vbaVarMove(a1: &v20, a2: &v19);
  savedregs = &loc_435901;
  return __vbaFreeVar(a1: &v20);
}