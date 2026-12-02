// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_412F80(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        void **a5,
        int (__stdcall *a6)(int, int, int, int, int, int, int, int, int),
        int *a7,
        struct _EXCEPTION_REGISTRATION_RECORD *a8,
        int a9,
        int a10,
        int a11,
        int a12)
{
  void **v12; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *v13; // edx
  _DWORD v14[6]; // [esp-18h] [ebp-BCh] BYREF
  int v15; // [esp+0h] [ebp-A4h]
  int v16; // [esp+4h] [ebp-A0h]
  int v17; // [esp+8h] [ebp-9Ch]
  int v18; // [esp+Ch] [ebp-98h]
  int v19; // [esp+10h] [ebp-94h]
  int v20; // [esp+14h] [ebp-90h]
  int v21; // [esp+18h] [ebp-8Ch]
  unsigned int v22; // [esp+1Ch] [ebp-88h]
  int v23; // [esp+20h] [ebp-84h]
  int v24; // [esp+24h] [ebp-80h]
  int v25; // [esp+28h] [ebp-7Ch] BYREF
  int v26; // [esp+2Ch] [ebp-78h]
  int v27; // [esp+30h] [ebp-74h]
  int v28; // [esp+34h] [ebp-70h]
  int v29; // [esp+38h] [ebp-6Ch]
  int v30; // [esp+3Ch] [ebp-68h]
  int v31; // [esp+40h] [ebp-64h]
  int v32; // [esp+44h] [ebp-60h]
  int v33; // [esp+48h] [ebp-5Ch]
  int v34; // [esp+4Ch] [ebp-58h]
  int v35; // [esp+50h] [ebp-54h]
  int v36; // [esp+54h] [ebp-50h]
  int v37; // [esp+58h] [ebp-4Ch]
  int v38; // [esp+5Ch] [ebp-48h]
  int v39; // [esp+60h] [ebp-44h]
  int v40; // [esp+64h] [ebp-40h]
  int v41; // [esp+68h] [ebp-3Ch]
  int v42; // [esp+6Ch] [ebp-38h]
  struct _EXCEPTION_REGISTRATION_RECORD *v43; // [esp+70h] [ebp-34h]
  int v44; // [esp+74h] [ebp-30h]
  int v45; // [esp+78h] [ebp-2Ch]
  int v46; // [esp+7Ch] [ebp-28h]
  int *v47; // [esp+80h] [ebp-24h]
  int v48; // [esp+84h] [ebp-20h]
  int v49; // [esp+88h] [ebp-1Ch]
  struct _EXCEPTION_REGISTRATION_RECORD *v50; // [esp+8Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+90h] [ebp-14h]
  void *v52; // [esp+94h] [ebp-10h]
  int v53; // [esp+98h] [ebp-Ch]
  int *v54; // [esp+9Ch] [ebp-8h]
  void **v55; // [esp+A0h] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int, int, int, int, int, int, int); // [esp+A4h] [ebp+0h]

  v52 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v53 = (int)v14;
  v54 = dword_401BA8;
  v55 = (void **)(a4 & 1);
  (*(void (__stdcall **)(unsigned int, int, int, int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, int, int, int, int *, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)(a4 & 0xFFFFFFFE) + 4))(
    a1: a4 & 0xFFFFFFFE,
    a2,
    a3,
    a4: a1,
    a5: v14[3],
    a6: v14[4],
    a7: v14[5],
    a8: v15,
    a9: v16,
    a10: v17,
    a11: v18,
    a12: v19,
    a13: v20,
    a14: v21,
    a15: v22,
    a16: v23,
    a17: v24,
    a18: v25,
    a19: v26,
    a20: v27,
    a21: v28,
    a22: v29,
    a23: v30,
    a24: v31,
    a25: v32,
    a26: v33,
    a27: v34,
    a28: v35,
    a29: v36,
    a30: v37,
    a31: v38,
    a32: v39,
    a33: v40,
    a34: v41,
    a35: v42,
    a36: v43,
    a37: v44,
    a38: v45,
    a39: v46,
    a40: v47,
    a41: v48,
    a42: v49,
    a43: v50,
    a44: ExceptionList,
    a45: &_vbaExceptHandler);
  savedregs = a6;
  v55 = (void **)&v50;
  v50 = nullptr;
  __vbaObjSetAddref(a1: v12, a2: a6);
  v13 = v50;
  v53 = 16393;
  v54 = v47;
  v55 = a5;
  savedregs = (int (__stdcall *)(int, int, int, int, int, int, int, int, int))v49;
  v49 = 9;
  v50 = v43;
  ExceptionList = v13;
  v52 = (void *)v45;
  v45 = 16396;
  v46 = v35;
  v47 = a7;
  v48 = v37;
  v41 = 16396;
  v42 = v31;
  v43 = a8;
  v44 = v33;
  v37 = 16396;
  v38 = v27;
  v39 = a9;
  v40 = v29;
  v33 = 16396;
  v34 = v23;
  v35 = a10;
  v36 = v25;
  v29 = 16396;
  v30 = v19;
  v31 = a11;
  v32 = v21;
  v24 = 8;
  v25 = 16395;
  v23 = 1;
  v22 = a4 & 0xFFFFFFFE;
  v26 = v15;
  v27 = a12;
  v28 = v17;
  __vbaRaiseEvent(a1: &v25);
  savedregs = sub_4130FE;
  __vbaFreeObj(a1: (void **)&v50);
}