// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_4116B0@<eax>(void *a1@<edx>, int a2@<ebx>, int a3@<edi>, int a4@<esi>, int a5, __int16 a6)
{
  int v6; // eax
  int v7; // esi
  _DWORD v9[6]; // [esp-18h] [ebp-50h] BYREF
  int v10; // [esp+0h] [ebp-38h] BYREF
  _DWORD v11[4]; // [esp+4h] [ebp-34h] BYREF
  _DWORD v12[4]; // [esp+14h] [ebp-24h] BYREF
  void *v13; // [esp+24h] [ebp-14h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+28h] [ebp-10h]
  void *v15; // [esp+2Ch] [ebp-Ch]
  _DWORD *v16; // [esp+30h] [ebp-8h]
  int v17; // [esp+34h] [ebp-4h]
  void *savedregs; // [esp+38h] [ebp+0h]

  v15 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v9[2] = a2;
  v9[1] = a4;
  v9[0] = a3;
  v16 = v9;
  v17 = (int)dword_401728;
  v13 = nullptr;
  v12[0] = 0;
  v11[0] = 0;
  v10 = 0;
  __vbaObjSetAddref(a1: &v13, a2: a1);
  v6 = (*(int (__stdcall **)(void *, int *))(*(_DWORD *)v13 + 88))(a1: v13, a2: &v10);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v13, a3: dword_4094C4, a4: 88);
  v17 = 3;
  v16 = nullptr;
  v15 = nullptr;
  ExceptionList = nullptr;
  v13 = nullptr;
  if ( __OFSUB__(-2, a6) )
    __vbaErrorOverflow(a1: -2 - a6, a2: v10, a3: v13, a4: ExceptionList, a5: v15, a6: v16, a7: v17);
  v12[3] = -2 - a6;
  v7 = sub_408AC0(a1: v10);
  __vbaSetSystemError();
  v11[2] = v7;
  v11[0] = 3;
  __vbaVarMove(a1: v12, a2: v11);
  savedregs = &loc_41176D;
  __vbaFreeObj(a1: &v13);
  return __vbaFreeVar(a1: v12);
}