// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_40F8C0(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        void *a5,
        void *a6,
        struct _EXCEPTION_REGISTRATION_RECORD *a7,
        void *a8,
        int *a9,
        void **a10,
        int a11)
{
  _DWORD **v11; // esi
  void **v12; // ecx
  int v13; // eax
  void *v14; // edx
  void **v15; // ecx
  int v16; // eax
  int v17; // eax
  int *v18; // edx
  int v19; // ebx
  void *v20; // eax
  void *v21; // eax
  int v22; // eax
  int v23; // [esp-20h] [ebp-40h] BYREF
  int v24; // [esp-1Ch] [ebp-3Ch]
  int v25; // [esp-14h] [ebp-34h]
  int v26; // [esp-10h] [ebp-30h]
  int v27; // [esp-Ch] [ebp-2Ch]
  int v28; // [esp-8h] [ebp-28h]
  int v29; // [esp-4h] [ebp-24h]
  void **v30; // [esp+0h] [ebp-20h] BYREF
  void *v31; // [esp+4h] [ebp-1Ch] BYREF
  void *v32; // [esp+8h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+Ch] [ebp-14h]
  void *v34; // [esp+10h] [ebp-10h]
  int *v35; // [esp+14h] [ebp-Ch]
  void **v36; // [esp+18h] [ebp-8h]
  int v37; // [esp+1Ch] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int, int, int, int, int, int); // [esp+20h] [ebp+0h]

  v34 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v24 = a3;
  v35 = &v23;
  v36 = (void **)dword_401800;
  v37 = a4 & 1;
  v11 = (_DWORD **)(a4 & 0xFFFFFFFE);
  ((void (__stdcall *)(_DWORD **, int, int, int, int, int, int, int, int, void **, void *, void *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v11)[1])(
    a1: v11,
    a2,
    a3: v24,
    a4: a1,
    a5: v25,
    a6: v26,
    a7: v27,
    a8: v28,
    a9: v29,
    a10: v30,
    a11: v31,
    a12: v32,
    a13: ExceptionList,
    a14: &_vbaExceptHandler);
  v37 = (int)a5;
  v36 = &v32;
  v32 = nullptr;
  v31 = nullptr;
  v30 = nullptr;
  __vbaObjSetAddref(a1: v12, a2: a5);
  v13 = ((int (__stdcall *)(_DWORD **, void **))(*v11)[10])(a1: v11, a2: &v31);
  __asm { fnclex }
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v11, a3: dword_406154, a4: 40);
  v16 = (int)v31;
  v31 = nullptr;
  v37 = v16;
  v36 = (void **)&v30;
  __vbaObjSet(a1: v15, a2: v14);
  v17 = (*(int (__stdcall **)(_DWORD *, void ***))(*v11[13] + 28))(a1: v11[13], a2: &v30);
  __asm { fnclex }
  if ( v17 < 0 )
    __vbaHresultCheckObj(a1: v17, a2: v11[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: (void **)&v30);
  v18 = v11[13];
  v37 = a11;
  v19 = *v18;
  v36 = a10;
  v35 = a9;
  v34 = a8;
  v20 = v32;
  ExceptionList = a7;
  v32 = a6;
  v31 = v20;
  v30 = &v31;
  v21 = __vbaObjSetAddref(a1: &v31, a2: a6);
  v22 = (*(int (__stdcall **)(_DWORD *, void *))(v19 + 32))(a1: v11[13], a2: v21);
  __asm { fnclex }
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v22, a2: v11[13], a3: sub_40640C, a4: 32);
  __vbaFreeObj(a1: &v31);
  savedregs = sub_40F9F9;
  __vbaFreeObj(a1: &v32);
}