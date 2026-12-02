// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_52E6D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _WORD *v4; // esi
  bool v5; // zf
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v13; // [esp-14h] [ebp-38h] BYREF
  int v14; // [esp-10h] [ebp-34h]
  int v15; // [esp-8h] [ebp-2Ch]
  int v16; // [esp-4h] [ebp-28h]
  _DWORD v17[3]; // [esp+0h] [ebp-24h] BYREF
  int (__stdcall *v18)(int); // [esp+Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+10h] [ebp-14h]
  void *v20; // [esp+14h] [ebp-10h]
  int *v21; // [esp+18h] [ebp-Ch]
  int *v22; // [esp+1Ch] [ebp-8h]
  int (__stdcall *v23)(int); // [esp+20h] [ebp-4h]

  v20 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v14 = a3;
  v21 = &v13;
  v22 = dword_404CF0;
  v23 = (int (__stdcall *)(int))(a4 & 1);
  v4 = (_WORD *)(a4 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, int (__stdcall *)(int), struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3: v14,
    a4: a1,
    a5: v15,
    a6: v16,
    a7: v17[0],
    a8: v17[1],
    a9: v17[2],
    a10: v18,
    a11: ExceptionList,
    a12: &_vbaExceptHandler);
  v5 = *(_WORD *)((a4 & 0xFFFFFFFE) + 52) == 0;
  v18 = nullptr;
  v17[0] = 0;
  if ( v5 )
  {
    v6 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v4 + 804))(a1: v4);
    __vbaObjSet(a1: v17, a2: v6);
    v7 = (*(int (__stdcall **)(_DWORD, _DWORD))(*(_DWORD *)v17[0] + 276))(a1: v17[0], a2: 0);
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v17[0], a3: dword_443C10, a4: 276);
    v8 = (*(int (__stdcall **)(_DWORD, int (__stdcall **)(int)))(*(_DWORD *)v17[0] + 160))(a1: v17[0], a2: &v18);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v17[0], a3: dword_443C10, a4: 160);
    v23 = v18;
    v9 = *(_DWORD *)v17[0];
    v10 = __vbaLenBstr(a1: v18);
    v11 = (*(int (__stdcall **)(_DWORD, int))(v9 + 284))(a1: v17[0], a2: v10);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v17[0], a3: dword_443C10, a4: 284);
    __vbaFreeStr(a1: &v18);
    __vbaObjSetAddref(a1: v17, a2: 0);
  }
  else
  {
    v4[26] = 0;
  }
  v23 = sub_52E7F7;
  return __vbaFreeObj(a1: v17);
}