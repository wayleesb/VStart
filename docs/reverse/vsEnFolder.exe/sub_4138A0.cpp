// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_4138A0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, wchar_t *a6)
{
  wchar_t *v6; // edx
  _DWORD v7[10]; // [esp-28h] [ebp-5Ch] BYREF
  wchar_t *v8; // [esp+0h] [ebp-34h]
  int v9; // [esp+4h] [ebp-30h]
  void *v10; // [esp+8h] [ebp-2Ch]
  unsigned int v11; // [esp+Ch] [ebp-28h]
  int v12; // [esp+10h] [ebp-24h]
  int v13; // [esp+14h] [ebp-20h]
  int v14; // [esp+18h] [ebp-1Ch] BYREF
  wchar_t *v15; // [esp+1Ch] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+20h] [ebp-14h]
  void *v17; // [esp+24h] [ebp-10h]
  int v18; // [esp+28h] [ebp-Ch]
  int *v19; // [esp+2Ch] [ebp-8h]
  int v20; // [esp+30h] [ebp-4h]
  int (__stdcall *savedregs)(int, int, int); // [esp+34h] [ebp+0h]

  v17 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v18 = (int)v7;
  v19 = dword_401C10;
  v20 = a4 & 1;
  (*(void (__stdcall **)(unsigned int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, wchar_t *, int, void *, unsigned int, int, int, int, wchar_t *, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)(a4 & 0xFFFFFFFE) + 4))(
    a1: a4 & 0xFFFFFFFE,
    a2,
    a3,
    a4: a1,
    a5: v7[3],
    a6: v7[4],
    a7: v7[5],
    a8: v7[6],
    a9: v7[7],
    a10: v7[8],
    a11: v7[9],
    a12: v8,
    a13: v9,
    a14: v10,
    a15: v11,
    a16: v12,
    a17: v13,
    a18: v14,
    a19: v15,
    a20: ExceptionList,
    a21: &_vbaExceptHandler);
  v15 = nullptr;
  __vbaStrCopy(a1: &v15, a2: a6);
  v6 = v15;
  v18 = 16393;
  v19 = (int *)v12;
  v13 = 2;
  v12 = 11;
  v20 = a5;
  v11 = a4 & 0xFFFFFFFE;
  savedregs = (int (__stdcall *)(int, int, int))v14;
  v14 = 8;
  v15 = v8;
  ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)v6;
  v17 = v10;
  __vbaRaiseEvent(a1: &v14);
  savedregs = sub_413953;
  __vbaFreeStr(a1: &v15);
}