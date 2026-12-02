int __thiscall sub_40E7F0(_DWORD *this, _DWORD *a2, _DWORD *a3)
{
  void (__stdcall *v3)(_BYTE *, _DWORD *); // edi
  void (__stdcall *v4)(unsigned int *, _BYTE *); // edi
  _DWORD *v5; // ebx
  __int64 v6; // rax
  __int64 v7; // rax
  int (__stdcall *v8)(unsigned int *, int *); // edi
  __int64 v9; // rax
  _BYTE v11[16]; // [esp+Ch] [ebp-6Ch] BYREF
  _BYTE v12[16]; // [esp+1Ch] [ebp-5Ch] BYREF
  _BYTE v13[16]; // [esp+2Ch] [ebp-4Ch] BYREF
  _WORD v14[8]; // [esp+3Ch] [ebp-3Ch] BYREF
  _BYTE v15[8]; // [esp+4Ch] [ebp-2Ch] BYREF
  _DWORD v16[2]; // [esp+54h] [ebp-24h] BYREF
  unsigned int v17; // [esp+5Ch] [ebp-1Ch] BYREF
  _DWORD *v18; // [esp+60h] [ebp-18h]
  unsigned int v19; // [esp+64h] [ebp-14h] BYREF
  _DWORD *v20; // [esp+68h] [ebp-10h]
  int v21; // [esp+6Ch] [ebp-Ch] BYREF
  int v22; // [esp+70h] [ebp-8h] BYREF
  int v23; // [esp+74h] [ebp-4h]

  *a2 = 0;
  *a3 = 0;
  v20 = this;
  v23 = 0;
  MEMORY[0x1001014](a1: v13);
  v3 = (void (__stdcall *)(_BYTE *, _DWORD *))MEMORY[0x1001018];
  MEMORY[0x1001018](a1: v13, a2: v15);
  v21 = 8;
  if ( MEMORY[0x1001048](a1: 16781752, a2: 16782392, a3: 0, a4: v16, a5: &v21, a6: 0, a7: 0, a8: 0) != 0
    || MEMORY[0x100100C](a1: v16, a2: v15) > 0 )
  {
    v3(a1: v13, a2: v16);
    MEMORY[0x1001070](a1: 16781752, a2: 16782392, a3: 3, a4: v16, a5: 8, a6: 2);
    *a3 = 0;
    return 1;
  }
  v4 = (void (__stdcall *)(unsigned int *, _BYTE *))MEMORY[0x1001010];
  v17 = v16[0];
  v18 = (_DWORD *)v16[1];
  MEMORY[0x1001010](a1: &v17, a2: v12);
  v5 = v20;
  if ( sub_40E752(this: v20, a2: &v17) != 0 )
  {
    v4(a1: &v17, a2: v14);
    if ( v5[267] == 1 )
    {
      LODWORD(v7) = sub_40E6D7(a1: v14[0], a2: v14[1]);
    }
    else
    {
      switch ( v5[267] )
      {
        case 2:
          v6 = sub_40F206(a1: v5[268], a2: 0, a3: -1857093632, a4: 20116);
          break;
        case 3:
          v6 = sub_40F206(a1: v5[268], a2: 0, a3: 817405952, a4: 838);
          break;
        case 4:
          v6 = sub_40F206(a1: v5[268], a2: 0, a3: -129542144, a4: 13);
          break;
        default:
LABEL_14:
          v4(a1: &v17, a2: v11);
          v4(a1: &v17, a2: v14);
          v8 = (int (__stdcall *)(unsigned int *, int *))MEMORY[0x100100C];
          if ( MEMORY[0x100100C](a1: v15, a2: &v17) <= 0 )
          {
            v19 = v17;
            v20 = v18;
            sub_40EF41(a1: &v19, a2: v15);
            v22 = 711573504;
            v23 = 201;
            if ( v8(a1: &v19, a2: &v22) <= 0 )
            {
              v9 = sub_40F206(a1: v20, a2: 0, a3: 0, a4: 1);
              *a2 = sub_40F246(a1: v19 + v9, a2: ((unsigned __int64)v19 + v9) >> 32, a3: 10000, a4: 0);
            }
            else
            {
              *a2 = 86400000;
            }
          }
          else
          {
            *a3 = 1;
          }
          return 1;
      }
      LODWORD(v7) = sub_40F246(a1: v6, a2: HIDWORD(v6), a3: 100, a4: 0);
    }
    sub_40DD05(a1: &v17, a2: v7);
    goto LABEL_14;
  }
  return v23;
}