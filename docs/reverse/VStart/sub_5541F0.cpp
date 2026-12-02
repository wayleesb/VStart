// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5541F0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // ebx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  _DWORD v14[7]; // [esp-1Ch] [ebp-C4h] BYREF
  _DWORD v15[13]; // [esp+0h] [ebp-A8h] BYREF
  _DWORD v16[4]; // [esp+34h] [ebp-74h] BYREF
  _DWORD v17[4]; // [esp+44h] [ebp-64h] BYREF
  _DWORD v18[4]; // [esp+54h] [ebp-54h] BYREF
  _DWORD v19[4]; // [esp+64h] [ebp-44h] BYREF
  _DWORD v20[4]; // [esp+74h] [ebp-34h] BYREF
  int v21; // [esp+84h] [ebp-24h] BYREF
  int v22; // [esp+88h] [ebp-20h] BYREF
  int v23; // [esp+8Ch] [ebp-1Ch] BYREF
  int *v24; // [esp+90h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+94h] [ebp-14h]
  void *v26; // [esp+98h] [ebp-10h]
  _DWORD *v27; // [esp+9Ch] [ebp-Ch]
  int *v28; // [esp+A0h] [ebp-8h]
  int *v29; // [esp+A4h] [ebp-4h]
  int (__stdcall *savedregs)(int); // [esp+A8h] [ebp+0h]

  v26 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27 = v14;
  v28 = dword_406708;
  v4 = a4;
  v29 = (int *)(a4 & 1);
  LOBYTE(v4) = a4 & 0xFE;
  (*(void (__stdcall **)(int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3,
    a4: a1,
    a5: v14[3],
    a6: v14[4],
    a7: v14[5],
    a8: v14[6],
    a9: v15[0],
    a10: v15[1],
    a11: v15[2],
    a12: v15[3],
    a13: v15[4],
    a14: v15[5],
    a15: v15[6],
    a16: v15[7],
    a17: v15[8],
    a18: v15[9],
    a19: v15[10],
    a20: v15[11],
    a21: v15[12],
    a22: v16[0],
    a23: v16[1],
    a24: v16[2],
    a25: v16[3],
    a26: v17[0],
    a27: v17[1],
    a28: v17[2],
    a29: v17[3],
    a30: v18[0],
    a31: v18[1],
    a32: v18[2],
    a33: v18[3],
    a34: v19[0],
    a35: v19[1],
    a36: v19[2],
    a37: v19[3],
    a38: v20[0],
    a39: v20[1],
    a40: v20[2],
    a41: v20[3],
    a42: v21,
    a43: v22,
    a44: v23,
    a45: v24,
    a46: ExceptionList,
    a47: &_vbaExceptHandler);
  v24 = nullptr;
  v23 = 0;
  v22 = 0;
  v21 = 0;
  v20[0] = 0;
  v19[0] = 0;
  v18[0] = 0;
  v17[0] = 0;
  v16[0] = 0;
  v15[0] = 0;
  v5 = __vbaNew(a1: dword_413FC0);
  __vbaObjSet(a1: &v24, a2: v5);
  v6 = sub_553BC0(a1, a2, a3: 0);
  __vbaStrMove(a1: &v21, a2: v6);
  v7 = v21;
  v21 = 0;
  v8 = *v24;
  v29 = v15;
  v28 = nullptr;
  v27 = nullptr;
  v26 = nullptr;
  v29 = (int *)__vbaStrMove(a1: &v22, a2: v7);
  v28 = dword_4401C4;
  v27 = (_DWORD *)dword_66805C;
  v9 = __vbaStrCat(a1: L"VStart");
  v10 = __vbaStrMove(a1: &v23, a2: v9);
  v11 = (*(int (__stdcall **)(int *, int))(v8 + 100))(a1: v24, a2: v10);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v24, a3: dword_444C44, a4: 100);
  v29 = &v21;
  __vbaFreeStrList(a1: 3, a2: &v23, a3: &v22);
  v12 = __vbaCastObj(a1: 0, a2: dword_444C44);
  __vbaObjSet(a1: &v24, a2: v12);
  __vbaVarDup(a1: v20, a2: v16);
  rtcMsgBox(a1: v20, a2: 64, a3: v19, a4: v18, a5: v17);
  __vbaFreeVarList(a1: 4, a2: v20, a3: v19, a4: v18, a5: v17);
  savedregs = sub_5543B1;
  return __vbaFreeObj(a1: &v24);
}