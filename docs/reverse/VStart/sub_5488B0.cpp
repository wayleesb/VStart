int __userpurge sub_5488B0@<eax>(int a1@<ebp>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  int v7; // ebx
  unsigned int v8; // esi
  int v9; // ebp
  unsigned int v10; // esi
  int v11; // ebx
  unsigned int v12; // esi
  int v13; // esi
  int v15; // [esp-Ch] [ebp-14h]
  int v17; // [esp+0h] [ebp-8h]
  int v18; // [esp+4h] [ebp-4h]
  int retaddr; // [esp+8h] [ebp+0h]

  v7 = a6;
  if ( a5 == 786 )
  {
    if ( a6 <= 0 || a6 > dword_6683B4 )
    {
      if ( a6 == 9999 )
        sub_536B20(a1: 9999, a2, a3, a4: (int)L"/SWHOTKEY/", a5: (int)&dword_43EF28, a6: (int)&dword_43EF28);
    }
    else
    {
      if ( dword_6683C4 == 0 || *(_WORD *)dword_6683C4 != 1 )
        __vbaGenerateBoundsError(a1: a2, a2: a1);
      v8 = a6 - *(_DWORD *)(dword_6683C4 + 20);
      if ( v8 >= *(_DWORD *)(dword_6683C4 + 16) )
        __vbaGenerateBoundsError(a1: a2, a2: a1);
      v9 = 4 * v8;
      if ( dword_6683C0 == 0 || *(_WORD *)dword_6683C0 != 1 )
        __vbaGenerateBoundsError(a1: a2, a2: a1);
      v10 = a6 - *(_DWORD *)(dword_6683C0 + 20);
      if ( v10 >= *(_DWORD *)(dword_6683C0 + 16) )
        __vbaGenerateBoundsError(a1: a2, a2: a1);
      v11 = 4 * v10;
      if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
        __vbaGenerateBoundsError(a1: a2, a2: a1);
      v12 = a6 - *(_DWORD *)(dword_6683BC + 20);
      if ( v12 >= *(_DWORD *)(dword_6683BC + 16) )
        __vbaGenerateBoundsError(a1: a2, a2: a1);
      sub_536B20(
        a1: v11,
        a2: (int)__vbaGenerateBoundsError,
        a3: v12,
        a4: *(_DWORD *)(*(_DWORD *)(dword_6683BC + 12) + 4 * v12),
        a5: *(_DWORD *)(*(_DWORD *)(dword_6683C0 + 12) + v11),
        a6: *(_DWORD *)(*(_DWORD *)(dword_6683C4 + 12) + v9));
      v7 = retaddr;
    }
  }
  v13 = sub_4417D0(a1: dword_6683D4, a2: v17, a3: v18, a4: v7, a5: a4, a6: v15);
  __vbaSetSystemError();
  return v13;
}