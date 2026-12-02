// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_52E300@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // ebx
  int v9; // eax
  int v10; // eax
  _DWORD v12[5]; // [esp-14h] [ebp-38h] BYREF
  _DWORD v13[3]; // [esp+0h] [ebp-24h] BYREF
  int v14; // [esp+Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+10h] [ebp-14h]
  void *v16; // [esp+14h] [ebp-10h]
  _DWORD *v17; // [esp+18h] [ebp-Ch]
  int *v18; // [esp+1Ch] [ebp-8h]
  int v19; // [esp+20h] [ebp-4h]
  int (__stdcall *savedregs)(int); // [esp+24h] [ebp+0h]

  v16 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v17 = v12;
  v18 = dword_404C98;
  v19 = a4 & 1;
  (*(void (__stdcall **)(unsigned int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)(a4 & 0xFFFFFFFE) + 4))(
    a1: a4 & 0xFFFFFFFE,
    a2,
    a3,
    a4: a1,
    a5: v12[3],
    a6: v12[4],
    a7: v13[0],
    a8: v13[1],
    a9: v13[2],
    a10: v14,
    a11: ExceptionList,
    a12: &_vbaExceptHandler);
  v4 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v14 = 0;
  v13[0] = 0;
  v5 = (*(int (__stdcall **)(unsigned int))(v4 + 776))(a1: a4 & 0xFFFFFFFE);
  __vbaObjSet(a1: v13, a2: v5);
  v6 = (*(int (__stdcall **)(_DWORD, _DWORD))(*(_DWORD *)v13[0] + 276))(a1: v13[0], a2: 0);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v13[0], a3: dword_443C10, a4: 276);
  v7 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v13[0] + 160))(a1: v13[0], a2: &v14);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v13[0], a3: dword_443C10, a4: 160);
  v19 = v14;
  v8 = *(_DWORD *)v13[0];
  v9 = __vbaLenBstr(a1: v14);
  v10 = (*(int (__stdcall **)(_DWORD, int))(v8 + 284))(a1: v13[0], a2: v9);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v13[0], a3: dword_443C10, a4: 284);
  __vbaFreeStr(a1: &v14);
  __vbaObjSetAddref(a1: v13, a2: 0);
  savedregs = sub_52E418;
  return __vbaFreeObj(a1: v13);
}