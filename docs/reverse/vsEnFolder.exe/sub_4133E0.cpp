// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_4133E0(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        void **a5,
        int (__stdcall *a6)(int, int, int, int),
        int *a7)
{
  void **v7; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *v8; // edx
  _DWORD v9[6]; // [esp-18h] [ebp-6Ch] BYREF
  int v10; // [esp+0h] [ebp-54h]
  int v11; // [esp+4h] [ebp-50h]
  int v12; // [esp+8h] [ebp-4Ch]
  int v13; // [esp+Ch] [ebp-48h]
  int v14; // [esp+10h] [ebp-44h]
  int v15; // [esp+14h] [ebp-40h]
  int v16; // [esp+18h] [ebp-3Ch]
  unsigned int v17; // [esp+1Ch] [ebp-38h]
  int v18; // [esp+20h] [ebp-34h]
  int v19; // [esp+24h] [ebp-30h]
  int v20; // [esp+28h] [ebp-2Ch] BYREF
  int v21; // [esp+2Ch] [ebp-28h]
  int *v22; // [esp+30h] [ebp-24h]
  int v23; // [esp+34h] [ebp-20h]
  int v24; // [esp+38h] [ebp-1Ch]
  struct _EXCEPTION_REGISTRATION_RECORD *v25; // [esp+3Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+40h] [ebp-14h]
  void *v27; // [esp+44h] [ebp-10h]
  int v28; // [esp+48h] [ebp-Ch]
  int *v29; // [esp+4Ch] [ebp-8h]
  void **v30; // [esp+50h] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int, int); // [esp+54h] [ebp+0h]

  v27 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v28 = (int)v9;
  v29 = dword_401BD8;
  v30 = (void **)(a4 & 1);
  (*(void (__stdcall **)(unsigned int, int, int, int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, unsigned int, int, int, int, int, int *, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)(a4 & 0xFFFFFFFE) + 4))(
    a1: a4 & 0xFFFFFFFE,
    a2,
    a3,
    a4: a1,
    a5: v9[3],
    a6: v9[4],
    a7: v9[5],
    a8: v10,
    a9: v11,
    a10: v12,
    a11: v13,
    a12: v14,
    a13: v15,
    a14: v16,
    a15: v17,
    a16: v18,
    a17: v19,
    a18: v20,
    a19: v21,
    a20: v22,
    a21: v23,
    a22: v24,
    a23: v25,
    a24: ExceptionList,
    a25: &_vbaExceptHandler);
  savedregs = a6;
  v30 = (void **)&v25;
  v25 = nullptr;
  __vbaObjSetAddref(a1: v7, a2: a6);
  v8 = v25;
  v28 = 16393;
  v29 = v22;
  v30 = a5;
  savedregs = (int (__stdcall *)(int, int, int, int))v24;
  v24 = 9;
  v25 = (struct _EXCEPTION_REGISTRATION_RECORD *)v18;
  ExceptionList = v8;
  v27 = (void *)v20;
  v19 = 3;
  v18 = 6;
  v17 = a4 & 0xFFFFFFFE;
  v20 = 16396;
  v21 = v10;
  v22 = a7;
  v23 = v12;
  __vbaRaiseEvent(a1: &v20);
  savedregs = sub_4134B3;
  __vbaFreeObj(a1: (void **)&v25);
}