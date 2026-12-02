int __userpurge sub_40E350@<eax>(_DWORD *a1@<ecx>, int a2@<edi>, int a3)
{
  int v4; // esi
  int v5; // edi
  _DWORD *v6; // ebx
  _DWORD v9[2]; // [esp+8h] [ebp-Ch] BYREF
  _DWORD *v10; // [esp+10h] [ebp-4h]

  v10 = a1;
  if ( sub_40E180() != 0 )
  {
    a3 = 1;
    MEMORY[0x1001070](a1: 16781752, a2: 16781908, a3: 4, a4: &a3, a5: 4, a6: 2);
    MEMORY[0x100109C](a1: a1[270]);
    return -2147467259;
  }
  v5 = a3;
  v6 = a1 + 1;
  if ( MEMORY[0x1001058](a1: a3, a2: v6) == 0 )
  {
    v4 = 0;
LABEL_10:
    sub_40E286();
    return v4;
  }
  v4 = MEMORY[0x1001110](a1: 16782516, a2: 0, a3: 3, a4: 16782500, a5: &a3);
  if ( v4 >= 0 )
  {
    MEMORY[0x1001054](a1: v6, a2: v5, a3: 260, a4: a2);
    v4 = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)a3 + 20))(a1: a3, a2: v5, a3: 0);
    if ( v4 >= 0 )
    {
      v9[0] = 8;
      v9[1] = sub_40E099(this: v10, a2: v5);
      v4 = (*(int (__stdcall **)(int, _DWORD *, _DWORD))(*(_DWORD *)a3 + 28))(a1: a3, a2: v9, a3: 0);
      if ( v4 >= 0 )
        v4 = (*(int (__stdcall **)(int, int))(*(_DWORD *)a3 + 12))(a1: a3, a2: 39);
    }
    (*(void (__cdecl **)(int))(*(_DWORD *)a3 + 8))(a1: a3);
    if ( v4 >= 0 )
      goto LABEL_10;
  }
  return v4;
}