// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_410470(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, wchar_t *a5)
{
  _DWORD **v5; // esi
  int v6; // eax
  void *v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // [esp-20h] [ebp-40h] BYREF
  int v11; // [esp-1Ch] [ebp-3Ch]
  int v12; // [esp-14h] [ebp-34h]
  int v13; // [esp-10h] [ebp-30h]
  int v14; // [esp-Ch] [ebp-2Ch]
  int v15; // [esp-8h] [ebp-28h]
  int v16; // [esp-4h] [ebp-24h]
  void *v17; // [esp+0h] [ebp-20h] BYREF
  int (__stdcall *v18)(int, int); // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v19; // [esp+8h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+Ch] [ebp-14h]
  void *v21; // [esp+10h] [ebp-10h]
  int *v22; // [esp+14h] [ebp-Ch]
  int *v23; // [esp+18h] [ebp-8h]
  int (__stdcall *v24)(int, int); // [esp+1Ch] [ebp-4h]

  v21 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v11 = a3;
  v22 = &v10;
  v23 = dword_4018A0;
  v24 = (int (__stdcall *)(int, int))(a4 & 1);
  v5 = (_DWORD **)(a4 & 0xFFFFFFFE);
  ((void (__stdcall *)(_DWORD **, int, int, int, int, int, int, int, int, void *, int (__stdcall *)(int, int), wchar_t *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v5)[1])(
    a1: v5,
    a2,
    a3: v11,
    a4: a1,
    a5: v12,
    a6: v13,
    a7: v14,
    a8: v15,
    a9: v16,
    a10: v17,
    a11: v18,
    a12: v19,
    a13: ExceptionList,
    a14: &_vbaExceptHandler);
  v19 = nullptr;
  v18 = nullptr;
  v17 = nullptr;
  __vbaStrCopy(a1: &v19, a2: a5);
  v6 = ((int (__stdcall *)(_DWORD **, _DWORD *))(*v5)[10])(a1: v5, a2: &v18);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_406154, a4: 40);
  v24 = v18;
  v23 = (int *)&v17;
  v18 = nullptr;
  __vbaObjSet(a1: &v17, a2: v7);
  v8 = (*(int (__stdcall **)(_DWORD *, void **))(*v5[13] + 28))(a1: v5[13], a2: &v17);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v5[13], a3: sub_40640C, a4: 28);
  __vbaFreeObj(a1: &v17);
  v9 = (*(int (__stdcall **)(_DWORD *, wchar_t *))(*v5[13] + 72))(a1: v5[13], a2: v19);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v5[13], a3: sub_40640C, a4: 72);
  v24 = sub_410574;
  __vbaFreeStr(a1: &v19);
}