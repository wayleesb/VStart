int __userpurge sub_408A02@<eax>(int a1@<ebp>, int a2, int a3)
{
  _DWORD *v3; // edx
  bool v4; // zf
  int v5; // esi
  int v6; // eax
  int v7; // esi
  int v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  int v11; // esi
  int v12; // esi
  int v13; // eax
  int v14; // esi
  int v15; // eax
  wchar_t *v16; // edx
  int v17; // esi
  int v18; // eax
  int v19; // esi
  int v20; // eax
  wchar_t *v21; // eax

  *(_DWORD *)(a1 - 8) = dword_401290;
  *(_DWORD *)(a1 - 4) = 0;
  (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(a1 + 8) + 4))(a1: *(_DWORD *)(a1 + 8));
  v3 = *(_DWORD **)(a1 + 12);
  *(_DWORD *)(a1 - 24) = 0;
  *(_DWORD *)(a1 - 28) = 0;
  *(_DWORD *)(a1 - 32) = 0;
  *v3 = 0;
  v4 = dword_416968 == 0;
  *(_DWORD *)(a1 - 36) = 0;
  if ( v4 )
    __vbaNew2(a1: dword_405238, a2: &dword_416968);
  v5 = dword_416968;
  v6 = (*(int (__stdcall **)(int, int))(*(_DWORD *)dword_416968 + 20))(a1: dword_416968, a2: a1 - 36);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_405228, a4: 20);
  v7 = *(_DWORD *)(a1 - 36);
  v8 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v7 + 80))(a1: v7, a2: a1 - 28);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_405248, a4: 80);
  v9 = (wchar_t *)rtcRightCharBstr(a1: *(_DWORD *)(a1 - 28), a2: 1);
  v10 = __vbaStrMove(a1: (wchar_t **)(a1 - 32), a2: v9);
  v11 = -(__vbaStrCmp(a1: (wchar_t *)dword_40525C, a2: v10) == 0);
  __vbaFreeStrList(a1: 2, a1 - 28, a1 - 32);
  __vbaFreeObj(a1: (void **)(a1 - 36));
  if ( (_WORD)v11 != 0 )
  {
    if ( dword_416968 == 0 )
      __vbaNew2(a1: dword_405238, a2: &dword_416968);
    v12 = dword_416968;
    v13 = (*(int (__stdcall **)(int, int))(*(_DWORD *)dword_416968 + 20))(a1: dword_416968, a2: a1 - 36);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_405228, a4: 20);
    v14 = *(_DWORD *)(a1 - 36);
    v15 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v14 + 80))(a1: v14, a2: a1 - 28);
    __asm { fnclex }
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_405248, a4: 80);
    v16 = *(wchar_t **)(a1 - 28);
    *(_DWORD *)(a1 - 28) = 0;
    __vbaStrMove(a1: (wchar_t **)(a1 - 24), a2: v16);
  }
  else
  {
    if ( dword_416968 == 0 )
      __vbaNew2(a1: dword_405238, a2: &dword_416968);
    v17 = dword_416968;
    v18 = (*(int (__stdcall **)(int, int))(*(_DWORD *)dword_416968 + 20))(a1: dword_416968, a2: a1 - 36);
    __asm { fnclex }
    if ( v18 < 0 )
      __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_405228, a4: 20);
    v19 = *(_DWORD *)(a1 - 36);
    v20 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v19 + 80))(a1: v19, a2: a1 - 28);
    __asm { fnclex }
    if ( v20 < 0 )
      __vbaHresultCheckObj(a1: v20, a2: v19, a3: dword_405248, a4: 80);
    v21 = __vbaStrCat(a1: (wchar_t *)dword_40525C, a2: *(wchar_t **)(a1 - 28));
    __vbaStrMove(a1: (wchar_t **)(a1 - 24), a2: v21);
    __vbaFreeStr(a1: (wchar_t **)(a1 - 28));
  }
  __vbaFreeObj(a1: (void **)(a1 - 36));
  (*(void (__cdecl **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 - 24);
  return *(_DWORD *)(a1 - 4);
}