// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_40FEA0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, void *a5, int a6)
{
  _DWORD **v6; // esi
  void **v7; // ecx
  int v8; // eax
  void *v9; // edx
  void **v10; // ecx
  int v11; // eax
  int v12; // eax
  int *v13; // edx
  int v14; // ebx
  void *v15; // eax
  int v16; // eax
  int v17; // [esp-20h] [ebp-40h] BYREF
  int v18; // [esp-1Ch] [ebp-3Ch]
  int v19; // [esp-14h] [ebp-34h]
  int v20; // [esp-10h] [ebp-30h]
  int v21; // [esp-Ch] [ebp-2Ch]
  int v22; // [esp-8h] [ebp-28h]
  int v23; // [esp-4h] [ebp-24h]
  void *v24; // [esp+0h] [ebp-20h] BYREF
  void *v25; // [esp+4h] [ebp-1Ch] BYREF
  void **v26; // [esp+8h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+Ch] [ebp-14h]
  void *v28; // [esp+10h] [ebp-10h]
  void **v29; // [esp+14h] [ebp-Ch]
  void **v30; // [esp+18h] [ebp-8h]
  int v31; // [esp+1Ch] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int); // [esp+20h] [ebp+0h]

  v28 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v18 = a3;
  v29 = (void **)&v17;
  v30 = (void **)dword_401850;
  v31 = a4 & 1;
  v6 = (_DWORD **)(a4 & 0xFFFFFFFE);
  ((void (__stdcall *)(_DWORD **, int, int, int, int, int, int, int, int, void *, void *, void **, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v6)[1])(
    a1: v6,
    a2,
    a3: v18,
    a4: a1,
    a5: v19,
    a6: v20,
    a7: v21,
    a8: v22,
    a9: v23,
    a10: v24,
    a11: v25,
    a12: v26,
    a13: ExceptionList,
    a14: &_vbaExceptHandler);
  v31 = (int)a5;
  v30 = (void **)&v26;
  v26 = nullptr;
  v25 = nullptr;
  v24 = nullptr;
  __vbaObjSetAddref(a1: v7, a2: a5);
  v8 = ((int (__stdcall *)(_DWORD **, void **))(*v6)[10])(a1: v6, a2: &v25);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v6, a3: dword_406154, a4: 40);
  v11 = (int)v25;
  v25 = nullptr;
  v31 = v11;
  v30 = &v24;
  __vbaObjSet(a1: v10, a2: v9);
  v12 = (*(int (__stdcall **)(_DWORD *, void **))(*v6[13] + 28))(a1: v6[13], a2: &v24);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v6[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: &v24);
  v13 = v6[13];
  v31 = a6;
  v14 = *v13;
  v30 = v26;
  v29 = &v25;
  v15 = __vbaObjSetAddref(a1: v26, a2: &v25);
  v16 = (*(int (__stdcall **)(_DWORD *, void *))(v14 + 52))(a1: v6[13], a2: v15);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v6[13], a3: sub_40640C, a4: 52);
  __vbaFreeObj(a1: &v25);
  savedregs = sub_40FFC5;
  __vbaFreeObj(a1: (void **)&v26);
}