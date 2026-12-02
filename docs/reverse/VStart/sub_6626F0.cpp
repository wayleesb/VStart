// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_6626F0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int *v9; // esi
  int v10; // ebx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v15; // [esp-1Ch] [ebp-50h] BYREF
  int v16; // [esp-18h] [ebp-4Ch]
  int v17; // [esp-10h] [ebp-44h]
  int v18; // [esp-Ch] [ebp-40h]
  int v19; // [esp-8h] [ebp-3Ch]
  int v20; // [esp-4h] [ebp-38h]
  int v21; // [esp+0h] [ebp-34h] BYREF
  int v22; // [esp+4h] [ebp-30h] BYREF
  int v23; // [esp+8h] [ebp-2Ch] BYREF
  int v24; // [esp+Ch] [ebp-28h] BYREF
  int (__stdcall *v25)(int); // [esp+10h] [ebp-24h] BYREF
  int v26; // [esp+14h] [ebp-20h] BYREF
  int v27; // [esp+18h] [ebp-1Ch] BYREF
  int v28; // [esp+1Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+20h] [ebp-14h]
  void *v30; // [esp+24h] [ebp-10h]
  int *v31; // [esp+28h] [ebp-Ch]
  int *v32; // [esp+2Ch] [ebp-8h]
  int (__stdcall *v33)(int); // [esp+30h] [ebp-4h]

  v30 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v16 = a3;
  v31 = &v15;
  v32 = dword_410FE8;
  v33 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int (__stdcall *)(int), int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3: v16,
    a4: a1,
    a5: v17,
    a6: v18,
    a7: v19,
    a8: v20,
    a9: v21,
    a10: v22,
    a11: v23,
    a12: v24,
    a13: v25,
    a14: v26,
    a15: v27,
    a16: v28,
    a17: ExceptionList,
    a18: &_vbaExceptHandler);
  v28 = 0;
  v27 = 0;
  v26 = 0;
  v25 = nullptr;
  v24 = 0;
  v23 = 0;
  v22 = 0;
  v21 = 0;
  __vbaStrCopy(a1: &v22, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v23, a2: &off_447228);
  v5 = sub_519DD0(a1: &dword_668050, a2: &v23, a3: &v22);
  __vbaStrMove(a1: &v24, a2: v5);
  __vbaFreeStrList(a1: 2, a2: &v23, a3: &v22);
  __vbaStrCopy(a1: &v23, a2: dword_44724C);
  v6 = __vbaCastObj(a1: a4 & 0xFFFFFFFE, a2: dword_441D80);
  __vbaObjSet(a1: &v21, a2: v6);
  v33 = (int (__stdcall *)(int))&v24;
  v7 = sub_525C00(a1: (int)__vbaObjSet, a2: 0, a3: a4 & 0xFFFFFFFE, a4: &v21, a5: &v23);
  __vbaStrMove(a1: &v25, a2: v7);
  __vbaFreeStr(a1: &v23);
  __vbaFreeObj(a1: &v21);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v25) != 0 )
  {
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 772))(a1: v4);
    v9 = (int *)__vbaObjSet(a1: &v21, a2: v8);
    v33 = v25;
    v10 = *v9;
    v11 = sub_514000(a1: *v9, a2: 0, a3: (int)v9, a4: (int)v25);
    v12 = __vbaStrMove(a1: &v23, a2: v11);
    v13 = (*(int (__stdcall **)(int *, int))(v10 + 164))(a1: v9, a2: v12);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v9, a3: dword_443C10, a4: 164);
    __vbaFreeStr(a1: &v23);
    __vbaFreeObj(a1: &v21);
  }
  v33 = sub_662899;
  __vbaFreeStr(a1: &v28);
  __vbaFreeStr(a1: &v27);
  __vbaFreeStr(a1: &v26);
  __vbaFreeStr(a1: &v25);
  return __vbaFreeStr(a1: &v24);
}