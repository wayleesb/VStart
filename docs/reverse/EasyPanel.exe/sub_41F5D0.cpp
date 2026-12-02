// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_41F5D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, _DWORD *a5, _WORD *a6)
{
  void *v6; // esp
  int v8; // [esp-Ch] [ebp-50h] BYREF
  int v9; // [esp+0h] [ebp-44h]
  int v10; // [esp+4h] [ebp-40h]
  int v11; // [esp+8h] [ebp-3Ch]
  int v12; // [esp+Ch] [ebp-38h]
  int v13; // [esp+10h] [ebp-34h]
  int v14; // [esp+14h] [ebp-30h]
  int v15; // [esp+18h] [ebp-2Ch]
  int v16; // [esp+1Ch] [ebp-28h] BYREF
  int v17; // [esp+20h] [ebp-24h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+24h] [ebp-20h]
  void *v19; // [esp+28h] [ebp-1Ch]
  int *v20; // [esp+2Ch] [ebp-18h]
  int *v21; // [esp+30h] [ebp-14h]
  int v22; // [esp+34h] [ebp-10h]
  int v23; // [esp+38h] [ebp-Ch]
  int v24; // [esp+40h] [ebp-4h]
  unsigned int v25; // [esp+4Ch] [ebp+8h]

  v19 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v6 = alloca(36);
  v20 = &v8;
  v21 = dword_4016B8;
  v22 = a4 & 1;
  v25 = a4 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v25 + 4))(
    a1: v25,
    a2,
    a3,
    a4: a1,
    a5: v9,
    a6: v10,
    a7: v11,
    a8: v12,
    a9: v13,
    a10: v14,
    a11: v15,
    a12: v16,
    a13: v17,
    a14: ExceptionList,
    a15: &_vbaExceptHandler);
  __vbaOnError(a1: -1);
  v24 = 3;
  __vbaStrCopy(a1: &v16, a2: *a5);
  if ( __vbaStrCmp(a1: L"ActiveMe", a2: v16) == 0 )
  {
    __asm { fnclex }
    v17 = (*(int (__stdcall **)(unsigned int, _DWORD))(*(_DWORD *)v25 + 156))(a1: v25, a2: 0);
    if ( v17 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v17, a2: v25, a3: dword_409624, a4: 156);
    __asm { fnclex }
    v17 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v25 + 444))(a1: v25, a2: -1);
    if ( v17 >= 0 )
      v9 = 0;
    else
      v9 = __vbaHresultCheckObj(a1: v17, a2: v25, a3: dword_409624, a4: 444);
  }
  *a6 = 0;
  v24 = (int)sub_41F721;
  return __vbaFreeStr(a1: &v16);
}