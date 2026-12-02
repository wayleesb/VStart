// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5A3E50@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  int v12; // edx
  _DWORD *v13; // edi
  int v14; // eax
  _DWORD v16[7]; // [esp-1Ch] [ebp-C4h] BYREF
  _DWORD *v17; // [esp+0h] [ebp-A8h]
  int v18; // [esp+4h] [ebp-A4h]
  int v19; // [esp+8h] [ebp-A0h]
  int v20; // [esp+Ch] [ebp-9Ch]
  int v21; // [esp+10h] [ebp-98h]
  int v22; // [esp+14h] [ebp-94h]
  int v23; // [esp+18h] [ebp-90h]
  int v24; // [esp+1Ch] [ebp-8Ch]
  int v25; // [esp+20h] [ebp-88h]
  int v26; // [esp+24h] [ebp-84h]
  int v27; // [esp+28h] [ebp-80h]
  int v28; // [esp+2Ch] [ebp-7Ch]
  int v29; // [esp+30h] [ebp-78h]
  _DWORD v30[2]; // [esp+34h] [ebp-74h] BYREF
  int *v31; // [esp+3Ch] [ebp-6Ch]
  int v32; // [esp+40h] [ebp-68h]
  _DWORD v33[2]; // [esp+44h] [ebp-64h] BYREF
  int v34; // [esp+4Ch] [ebp-5Ch]
  int v35; // [esp+50h] [ebp-58h]
  _DWORD v36[2]; // [esp+54h] [ebp-54h] BYREF
  int v37; // [esp+5Ch] [ebp-4Ch]
  int v38; // [esp+60h] [ebp-48h]
  _DWORD v39[2]; // [esp+64h] [ebp-44h] BYREF
  int v40; // [esp+6Ch] [ebp-3Ch]
  int v41; // [esp+70h] [ebp-38h]
  _DWORD v42[4]; // [esp+74h] [ebp-34h] BYREF
  int v43; // [esp+84h] [ebp-24h] BYREF
  int v44; // [esp+88h] [ebp-20h] BYREF
  int v45; // [esp+8Ch] [ebp-1Ch] BYREF
  int v46; // [esp+90h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+94h] [ebp-14h]
  void *v48; // [esp+98h] [ebp-10h]
  _DWORD *v49; // [esp+9Ch] [ebp-Ch]
  int *v50; // [esp+A0h] [ebp-8h]
  int (__stdcall *v51)(int); // [esp+A4h] [ebp-4h]

  v48 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v16[0] = a2;
  v49 = v16;
  v50 = dword_409880;
  v51 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2: v16[0],
    a3,
    a4: a1,
    a5: v16[3],
    a6: v16[4],
    a7: v16[5],
    a8: v16[6],
    a9: v17,
    a10: v18,
    a11: v19,
    a12: v20,
    a13: v21,
    a14: v22,
    a15: v23,
    a16: v24,
    a17: v25,
    a18: v26,
    a19: v27,
    a20: v28,
    a21: v29,
    a22: v30[0],
    a23: v30[1],
    a24: v31,
    a25: v32,
    a26: v33[0],
    a27: v33[1],
    a28: v34,
    a29: v35,
    a30: v36[0],
    a31: v36[1],
    a32: v37,
    a33: v38,
    a34: v39[0],
    a35: v39[1],
    a36: v40,
    a37: v41,
    a38: v42[0],
    a39: v42[1],
    a40: v42[2],
    a41: v42[3],
    a42: v43,
    a43: v44,
    a44: v45,
    a45: v46,
    a46: ExceptionList,
    a47: &_vbaExceptHandler);
  v46 = 0;
  v45 = 0;
  v44 = 0;
  v43 = 0;
  v42[0] = 0;
  v39[0] = 0;
  v36[0] = 0;
  v33[0] = 0;
  v30[0] = 0;
  v5 = sub_518360(a1: dword_44A4A4, a2: dword_44A470, a3: &dword_43EF28, a4: -1, a5: 0);
  __vbaStrMove(a1: &v46, a2: v5);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v46) != 0 )
  {
    v6 = sub_518360(a1: dword_44A4A4, a2: dword_44D46C, a3: &dword_43EF28, a4: -1, a5: 0);
    __vbaStrMove(a1: &v45, a2: v6);
    if ( __vbaStrCmp(a1: &dword_43EF28, a2: v45) != 0 )
    {
      if ( __vbaStrCmp(a1: v45, a2: v46) != 0 )
      {
        v34 = -2147352572;
        v37 = -2147352572;
        v40 = -2147352572;
        v33[0] = 10;
        v36[0] = 10;
        v39[0] = 10;
        v31 = dword_44D488;
        v30[0] = 8;
        __vbaVarDup(a1: v42, a2: v30);
        rtcMsgBox(a1: v42, a2: 48, a3: v39, a4: v36, a5: v33);
        __vbaFreeVarList(a1: 4, a2: v42, a3: v39, a4: v36, a5: v33);
      }
      else
      {
        v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 800))(a1: v4);
        v8 = (_DWORD *)__vbaObjSet(a1: &v43, a2: v7);
        v9 = *v8;
        v17 = v8;
        v10 = sub_5848F0(a1: &v46);
        v11 = __vbaStrMove(a1: &v44, a2: v10);
        v12 = v9;
        v13 = v17;
        v14 = (*(int (__stdcall **)(_DWORD *, int))(v12 + 164))(a1: v17, a2: v11);
        __asm { fnclex }
        if ( v14 < 0 )
          __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_443C10, a4: 164);
        __vbaFreeStr(a1: &v44);
        __vbaFreeObj(a1: &v43);
      }
    }
  }
  v51 = sub_5A404C;
  __vbaFreeStr(a1: &v46);
  return __vbaFreeStr(a1: &v45);
}