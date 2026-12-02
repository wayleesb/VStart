int __thiscall sub_412DBB(_WORD *this, int a2)
{
  int (__stdcall *v2)(int, int, _DWORD, int *, int *, _DWORD, _DWORD, _DWORD); // edi
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _BYTE v10[520]; // [esp+Ch] [ebp-4F8h] BYREF
  _BYTE v11[200]; // [esp+214h] [ebp-2F0h] BYREF
  _BYTE v12[520]; // [esp+2DCh] [ebp-228h] BYREF
  int v13; // [esp+4E4h] [ebp-20h] BYREF
  int v14; // [esp+4E8h] [ebp-1Ch] BYREF
  int v15; // [esp+4ECh] [ebp-18h] BYREF
  int v16; // [esp+4F0h] [ebp-14h] BYREF
  int v17; // [esp+4F4h] [ebp-10h] BYREF
  int i; // [esp+4F8h] [ebp-Ch]
  _WORD *v19; // [esp+4FCh] [ebp-8h]
  int v20; // [esp+500h] [ebp-4h] BYREF

  v2 = (int (__stdcall *)(int, int, _DWORD, int *, int *, _DWORD, _DWORD, _DWORD))MEMORY[0x71301064];
  v19 = this;
  v20 = 520;
  if ( MEMORY[0x71301064](a1: 1898976048, a2: 1898976204, a3: 0, a4: v12, a5: &v20, a6: 0, a7: 0, a8: 0) != 0 )
  {
    MEMORY[0x713010B0](a1: *((_DWORD *)v19 + 2), a2: 300, a3: v10, a4: 260);
    MEMORY[0x71301020](a1: v10, a2: v12, a3: 260);
  }
  v3 = MEMORY[0x713010C0](a1: a2, a2: 1020, a3: 12);
  MEMORY[0x713010B4](a1: v3);
  MEMORY[0x7130106C](a1: v19 + 6, a2: v12, a3: 260);
  sub_412D4F(this: v19);
  v20 = 4;
  if ( v2(a1: 1898976048, a2: 1898976020, a3: 0, a4: &v17, a5: &v20, a6: 0, a7: 0, a8: 0) != 0 )
    v17 = 3;
  for ( i = 100; i <= 105; ++i )
  {
    MEMORY[0x713010B0](a1: *((_DWORD *)v19 + 2), a2: i, a3: v11, a4: 100);
    v4 = MEMORY[0x713010C0](a1: a2, a2: 1025, a3: 330);
    MEMORY[0x713010B4](a1: v4);
  }
  v5 = MEMORY[0x713010C0](a1: a2, a2: 1025, a3: 334);
  MEMORY[0x713010B4](a1: v5);
  *((_DWORD *)v19 + 133) = v17;
  v20 = 4;
  if ( v2(a1: 1898976048, a2: 1898976004, a3: 0, a4: &v15, a5: &v20, a6: 0, a7: 0, a8: 0) != 0 )
    v15 = 1;
  MEMORY[0x713010B8](a1: a2, a2: 1023, a3: v15 != 0);
  v20 = 4;
  if ( v2(a1: 1898976048, a2: 1898975976, a3: 0, a4: &v13, a5: &v20, a6: 0, a7: 0, a8: 0) != 0 )
    v13 = 0;
  MEMORY[0x713010B8](a1: a2, a2: 1026, a3: v13 != 0);
  v20 = 4;
  if ( v2(a1: 1898976048, a2: 1898975940, a3: 0, a4: &v14, a5: &v20, a6: 0, a7: 0, a8: 0) != 0 )
    v14 = 1;
  MEMORY[0x713010BC](a1: v12, a2: 1898975932, a3: v14);
  v6 = MEMORY[0x713010C0](a1: a2, a2: 1022, a3: 12);
  MEMORY[0x713010B4](a1: v6);
  v7 = MEMORY[0x713010C0](a1: a2, a2: 1022, a3: 197);
  MEMORY[0x713010B4](a1: v7);
  v20 = 4;
  if ( v2(a1: 1898976048, a2: 1898975912, a3: 0, a4: &v16, a5: &v20, a6: 0, a7: 0, a8: 0) != 0 )
    v16 = 1;
  MEMORY[0x713010B8](a1: a2, a2: 1024, a3: v16 == 0);
  if ( v16 != 0 )
    sub_412CB8(a1: a2, a2: 0);
  v8 = MEMORY[0x713010C0](a1: a2, a2: 1020, a3: 1);
  return MEMORY[0x71301068](a1: v8);
}