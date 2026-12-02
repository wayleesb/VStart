int __stdcall sub_40DE49(int a1)
{
  int v1; // edi
  int v3; // [esp+8h] [ebp-8h] BYREF
  int v4; // [esp+Ch] [ebp-4h] BYREF

  v1 = -2147467259;
  v4 = 4;
  if ( MEMORY[0x1001048](a1: 16781752, a2: 16781908, a3: 0, a4: &v3, a5: &v4, a6: 0, a7: 0, a8: 0) != 0 || v3 == 0 )
    return 0;
  return v1;
}