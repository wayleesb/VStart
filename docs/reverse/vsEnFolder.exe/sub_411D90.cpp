// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_411D90(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  void *v5; // esp
  _DWORD v6[9]; // [esp-Ch] [ebp-5Ch] BYREF
  void ***v7; // [esp+18h] [ebp-38h]
  int v8; // [esp+1Ch] [ebp-34h]
  int v9; // [esp+20h] [ebp-30h]
  int v10; // [esp+24h] [ebp-2Ch]
  void **v11; // [esp+28h] [ebp-28h] BYREF
  void *v12; // [esp+2Ch] [ebp-24h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+30h] [ebp-20h]
  void *v14; // [esp+34h] [ebp-1Ch]
  _DWORD *v15; // [esp+38h] [ebp-18h]
  int *v16; // [esp+3Ch] [ebp-14h]
  int v17; // [esp+40h] [ebp-10h]
  int v18; // [esp+44h] [ebp-Ch]
  int v19; // [esp+4Ch] [ebp-4h]
  int (__stdcall *savedregs)(int, int); // [esp+50h] [ebp+0h]
  void ***v21; // [esp+58h] [ebp+8h]

  v14 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(48);
  v15 = v6;
  v16 = dword_401A40;
  v17 = a4 & 1;
  v21 = (void ***)(a4 & 0xFFFFFFFE);
  v18 = 0;
  ((void (__stdcall *)(void ***, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void ***, int, int, int, void **, void *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v21)[1])(
    a1: v21,
    a2,
    a3,
    a4: a1,
    a5: v6[3],
    a6: v6[4],
    a7: v6[5],
    a8: v6[6],
    a9: v6[7],
    a10: v6[8],
    a11: v7,
    a12: v8,
    a13: v9,
    a14: v10,
    a15: v11,
    a16: v12,
    a17: ExceptionList,
    a18: &_vbaExceptHandler);
  v19 = 2;
  __vbaOnError(a1: -1);
  v19 = 3;
  ((void (__stdcall *)(void ***, void ***))(*v21)[13])(a1: v21, a2: &v11);
  ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v12;
  __vbaObjSet(a1: v11, a2: &v12);
  v19 = 4;
  sub_410720(a1, a2, a3, a4: v21);
  v19 = 5;
  v5 = alloca(16);
  v10 = 16393;
  v11 = (void **)v8;
  v12 = &v12;
  ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)16393;
  v9 = 1;
  v8 = 13;
  v7 = v21;
  __vbaRaiseEvent(a1: 16393);
  savedregs = sub_411EA7;
  __vbaFreeObj(a1: &v12);
}