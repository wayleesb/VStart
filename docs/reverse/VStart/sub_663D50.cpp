int __userpurge sub_663D50@<eax>(int a1@<ebx>, int a2, int a3)
{
  int v3; // edx
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // esi
  int v9; // [esp-1Ch] [ebp-3Ch] BYREF
  int v10; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v11[5]; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+1Ch] [ebp-4h]
  unsigned int v13; // [esp+28h] [ebp+8h]

  v11[3] = &v9;
  v11[4] = dword_411110;
  v12 = a2 & 1;
  v13 = a2 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v13 + 4))(a1: v13);
  v3 = *(_DWORD *)v13;
  v11[0] = 0;
  v10 = 0;
  v4 = (*(int (__cdecl **)(unsigned int))(v3 + 764))(a1: v13);
  v5 = __vbaObjSet(a1: v11, a2: v4);
  v6 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v5 + 224))(a1: v5, a2: &v10);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_443C00, a4: 224);
  v7 = -((_WORD)v10 == 1);
  __vbaFreeObj(a1: v11);
  if ( (_WORD)v7 != 0 )
    sub_561BC0(a1, a2: 0, a3: v7, a4: (int)L"http://www.2345.co/?ysqd");
  v12 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v13 + 8))(a1: v13);
  return v12;
}