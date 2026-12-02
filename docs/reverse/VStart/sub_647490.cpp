// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_647490(int a1)
{
  unsigned int v1; // esi
  bool v2; // zf
  int v3; // edx
  void *v4; // edx
  void **v5; // ecx
  int v6; // eax
  int v7; // eax
  void *v8; // edx
  int v9; // eax
  unsigned int v10; // edi
  int v11; // ecx
  void *v13[2]; // [esp+0h] [ebp-20h] BYREF
  wchar_t *v14; // [esp+8h] [ebp-18h] BYREF
  int v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_410290;
  v19 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v15 = v1;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_WORD *)(v1 + 136) == 0xFFFF;
  v14 = nullptr;
  v13[1] = nullptr;
  v13[0] = nullptr;
  *(&savedregs - 9) = 0;
  if ( !v2 )
  {
    v3 = *(_DWORD *)v1;
    v15 = v1;
    (*(void (**)(void))(v3 + 764))();
    v15 = (int)__vbaObjSet(a1: v5, a2: v4);
    v6 = (*(int (**)(void))(*(_DWORD *)v15 + 168))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v15 = v6;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    v7 = *(_DWORD *)v1;
    v15 = v1;
    (*(void (**)(void))(v7 + 772))();
    v15 = (int)__vbaObjSet(a1: v13, a2: v8);
    v9 = (*(int (**)(void))(*(_DWORD *)v15 + 224))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v15 = v9;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    v10 = *((__int16 *)&savedregs - 18);
    if ( v10 >= 5 )
      __vbaGenerateBoundsError(a1: v16);
    __vbaStrCopy(a1: (wchar_t **)(*(_DWORD *)(v1 + 124) + 4 * v10), a2: v14);
    __vbaFreeStr(a1: &v14);
    v15 = 2;
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    v11 = *(_DWORD *)v1;
    v15 = v1;
    (*(void (**)(void))(v11 + 1808))();
  }
  v19 = 0;
  v15 = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}