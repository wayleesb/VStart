int __stdcall sub_5E5280(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v6; // [esp-14h] [ebp-34h] BYREF
  _DWORD v7[5]; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]
  unsigned int v9; // [esp+28h] [ebp+8h]

  v7[3] = &v6;
  v7[4] = dword_40CBA8;
  v8 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v9 + 4))(v9);
  v1 = *(_DWORD *)v9;
  v7[0] = 0;
  v2 = (*(int (__cdecl **)(unsigned int))(v1 + 776))(v9);
  v3 = __vbaObjSet(v7, v2);
  v4 = (*(int (__cdecl **)(int))(*(_DWORD *)v3 + 516))(v3);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(v4);
  __vbaFreeObj(v7);
  v8 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v9 + 8))(v9);
  return v8;
}
