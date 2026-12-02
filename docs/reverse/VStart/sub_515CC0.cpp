// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __usercall sub_515CC0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // ebx
  int v4; // esi
  int v5; // eax
  int v7; // [esp-34h] [ebp-84h] BYREF
  int v8; // [esp+0h] [ebp-50h] BYREF
  _DWORD v9[4]; // [esp+4h] [ebp-4Ch] BYREF
  int v10; // [esp+14h] [ebp-3Ch] BYREF
  int v11; // [esp+18h] [ebp-38h] BYREF
  _DWORD v12[4]; // [esp+1Ch] [ebp-34h] BYREF
  int v13; // [esp+2Ch] [ebp-24h] BYREF
  _DWORD *v14; // [esp+38h] [ebp-18h]
  int *v15; // [esp+3Ch] [ebp-14h]
  int v16; // [esp+40h] [ebp-10h]
  void *v17; // [esp+44h] [ebp-Ch]
  int v18; // [esp+48h] [ebp-8h]

  v12[3] = NtCurrentTeb()->NtTib.ExceptionList;
  v15 = &v7;
  v16 = (int)dword_403DC8;
  v17 = nullptr;
  v18 = 0;
  v13 = 0;
  v12[0] = 0;
  v11 = 0;
  v10 = 0;
  v9[0] = 0;
  v8 = 0;
  __vbaOnError(a1: 1, a2, a3, a4: a1);
  v8 = 0;
  __vbaStrCopy(a1: &v10, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v11, a2: L"ProClass");
  v3 = sub_51A100(a1: &dword_668054, a2: &v11, a3: &v10, a4: &v8);
  __vbaFreeStrList(a1: 2, a2: &v11, a3: &v10);
  if ( v3 != 0 || word_6681E0 != 0 )
  {
    if ( dword_668010 == 0 )
      __vbaNew2(a1: dword_42143C, a2: &dword_668010);
    v4 = dword_668010;
    v5 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v8);
    __asm { fnclex }
    if ( v5 < 0 )
      __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_43F220, a4: 88);
    ((void (__stdcall *)(int, int *))sub_445A78)(a1: v8, a2: &v13);
    __vbaSetSystemError();
    if ( v13 > 0 )
    {
      switch ( v3 )
      {
        case 1:
          v16 = 0x8000;
          v15 = (int *)v13;
          v14 = v9;
          break;
        case 2:
          v16 = 128;
          goto LABEL_15;
        case 3:
          v16 = 0x4000;
          v15 = (int *)v13;
          v14 = v9;
          break;
        case 4:
          v16 = 64;
          v15 = (int *)v13;
          v14 = v9;
          break;
        default:
          v16 = 32;
LABEL_15:
          v15 = (int *)v13;
          v14 = v9;
          break;
      }
      sub_5CC690(a1: v14, a2: v15, a3: v16);
      ((void (__fastcall *)(_DWORD *, _DWORD *))__vbaVarMove)(a1: v12, a2: v9);
    }
    __vbaExitProc(a1: v17);
    v17 = &loc_515E53;
  }
  else
  {
    word_6681E0 = -1;
    __vbaExitProc(a1: v17);
    v17 = &loc_515E53;
  }
  return __vbaFreeVar(a1: v12);
}