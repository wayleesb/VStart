// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_4134E0(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        void **a5,
        int (__stdcall *a6)(int, int, int, int, int, int, int),
        int *a7,
        struct _EXCEPTION_REGISTRATION_RECORD *a8,
        int a9,
        int a10)
{
  void **v10; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *v11; // edx
  _DWORD v12[6]; // [esp-18h] [ebp-9Ch] BYREF
  int v13; // [esp+0h] [ebp-84h]
  int v14; // [esp+4h] [ebp-80h]
  int v15; // [esp+8h] [ebp-7Ch]
  int v16; // [esp+Ch] [ebp-78h]
  int v17; // [esp+10h] [ebp-74h]
  int v18; // [esp+14h] [ebp-70h]
  int v19; // [esp+18h] [ebp-6Ch]
  unsigned int v20; // [esp+1Ch] [ebp-68h]
  int v21; // [esp+20h] [ebp-64h]
  int v22; // [esp+24h] [ebp-60h]
  int v23; // [esp+28h] [ebp-5Ch] BYREF
  int v24; // [esp+2Ch] [ebp-58h]
  int v25; // [esp+30h] [ebp-54h]
  int v26; // [esp+34h] [ebp-50h]
  int v27; // [esp+38h] [ebp-4Ch]
  int v28; // [esp+3Ch] [ebp-48h]
  int v29; // [esp+40h] [ebp-44h]
  int v30; // [esp+44h] [ebp-40h]
  int v31; // [esp+48h] [ebp-3Ch]
  int v32; // [esp+4Ch] [ebp-38h]
  struct _EXCEPTION_REGISTRATION_RECORD *v33; // [esp+50h] [ebp-34h]
  int v34; // [esp+54h] [ebp-30h]
  int v35; // [esp+58h] [ebp-2Ch]
  int v36; // [esp+5Ch] [ebp-28h]
  int *v37; // [esp+60h] [ebp-24h]
  int v38; // [esp+64h] [ebp-20h]
  int v39; // [esp+68h] [ebp-1Ch]
  struct _EXCEPTION_REGISTRATION_RECORD *v40; // [esp+6Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+70h] [ebp-14h]
  void *v42; // [esp+74h] [ebp-10h]
  int v43; // [esp+78h] [ebp-Ch]
  int *v44; // [esp+7Ch] [ebp-8h]
  void **v45; // [esp+80h] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int, int, int, int, int); // [esp+84h] [ebp+0h]

  v42 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v43 = (int)v12;
  v44 = dword_401BE8;
  v45 = (void **)(a4 & 1);
  (*(void (__stdcall **)(unsigned int, int, int, int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, int, int, int, int *, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)(a4 & 0xFFFFFFFE) + 4))(
    a1: a4 & 0xFFFFFFFE,
    a2,
    a3,
    a4: a1,
    a5: v12[3],
    a6: v12[4],
    a7: v12[5],
    a8: v13,
    a9: v14,
    a10: v15,
    a11: v16,
    a12: v17,
    a13: v18,
    a14: v19,
    a15: v20,
    a16: v21,
    a17: v22,
    a18: v23,
    a19: v24,
    a20: v25,
    a21: v26,
    a22: v27,
    a23: v28,
    a24: v29,
    a25: v30,
    a26: v31,
    a27: v32,
    a28: v33,
    a29: v34,
    a30: v35,
    a31: v36,
    a32: v37,
    a33: v38,
    a34: v39,
    a35: v40,
    a36: ExceptionList,
    a37: &_vbaExceptHandler);
  savedregs = a6;
  v45 = (void **)&v40;
  v40 = nullptr;
  __vbaObjSetAddref(a1: v10, a2: a6);
  v11 = v40;
  v43 = 16393;
  v44 = v37;
  v45 = a5;
  savedregs = (int (__stdcall *)(int, int, int, int, int, int, int))v39;
  v39 = 9;
  v40 = v33;
  ExceptionList = v11;
  v42 = (void *)v35;
  v35 = 16396;
  v36 = v25;
  v37 = a7;
  v38 = v27;
  v31 = 16396;
  v32 = v21;
  v33 = a8;
  v34 = v23;
  v27 = 16396;
  v28 = v17;
  v29 = a9;
  v30 = v19;
  v22 = 6;
  v23 = 16395;
  v24 = v13;
  v25 = a10;
  v26 = v15;
  v21 = 7;
  v20 = a4 & 0xFFFFFFFE;
  __vbaRaiseEvent(a1: &v23);
  savedregs = sub_413610;
  __vbaFreeObj(a1: (void **)&v40);
}