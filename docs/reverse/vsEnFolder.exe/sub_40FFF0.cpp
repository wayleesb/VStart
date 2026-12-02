// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_40FFF0(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        void *a5,
        void *a6,
        int *a7,
        void **a8,
        int a9)
{
  _DWORD **v9; // esi
  void **v10; // ecx
  int v11; // eax
  void *v12; // edx
  void **v13; // ecx
  int v14; // eax
  int v15; // eax
  int *v16; // edx
  int v17; // ebx
  void **v18; // ecx
  void *v19; // eax
  int v20; // eax
  int v21; // [esp-20h] [ebp-40h] BYREF
  int v22; // [esp-1Ch] [ebp-3Ch]
  int v23; // [esp-14h] [ebp-34h]
  int v24; // [esp-10h] [ebp-30h]
  int v25; // [esp-Ch] [ebp-2Ch]
  int v26; // [esp-8h] [ebp-28h]
  int v27; // [esp-4h] [ebp-24h]
  void *v28; // [esp+0h] [ebp-20h] BYREF
  void *v29; // [esp+4h] [ebp-1Ch] BYREF
  void **v30; // [esp+8h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+Ch] [ebp-14h]
  void *v32; // [esp+10h] [ebp-10h]
  int *v33; // [esp+14h] [ebp-Ch]
  void **v34; // [esp+18h] [ebp-8h]
  int v35; // [esp+1Ch] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int, int, int, int); // [esp+20h] [ebp+0h]

  v32 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = a3;
  v33 = &v21;
  v34 = (void **)dword_401860;
  v35 = a4 & 1;
  v9 = (_DWORD **)(a4 & 0xFFFFFFFE);
  ((void (__stdcall *)(_DWORD **, int, int, int, int, int, int, int, int, void *, void *, void **, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v9)[1])(
    a1: v9,
    a2,
    a3: v22,
    a4: a1,
    a5: v23,
    a6: v24,
    a7: v25,
    a8: v26,
    a9: v27,
    a10: v28,
    a11: v29,
    a12: v30,
    a13: ExceptionList,
    a14: &_vbaExceptHandler);
  v35 = (int)a5;
  v34 = (void **)&v30;
  v30 = nullptr;
  v29 = nullptr;
  v28 = nullptr;
  __vbaObjSetAddref(a1: v10, a2: a5);
  v11 = ((int (__stdcall *)(_DWORD **, void **))(*v9)[10])(a1: v9, a2: &v29);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v9, a3: dword_406154, a4: 40);
  v14 = (int)v29;
  v29 = nullptr;
  v35 = v14;
  v34 = &v28;
  __vbaObjSet(a1: v13, a2: v12);
  v15 = (*(int (__stdcall **)(_DWORD *, void **))(*v9[13] + 28))(a1: v9[13], a2: &v28);
  __asm { fnclex }
  if ( v15 < 0 )
    __vbaHresultCheckObj(a1: v15, a2: v9[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: &v28);
  v16 = v9[13];
  v35 = a9;
  v17 = *v16;
  v34 = a8;
  v18 = v30;
  v33 = a7;
  v32 = a6;
  ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)v30;
  v30 = &v29;
  v19 = __vbaObjSetAddref(a1: v18, a2: &v29);
  v20 = (*(int (__stdcall **)(_DWORD *, void *))(v17 + 56))(a1: v9[13], a2: v19);
  __asm { fnclex }
  if ( v20 < 0 )
    __vbaHresultCheckObj(a1: v20, a2: v9[13], a3: sub_40640C, a4: 56);
  __vbaFreeObj(a1: &v29);
  savedregs = sub_410121;
  __vbaFreeObj(a1: (void **)&v30);
}