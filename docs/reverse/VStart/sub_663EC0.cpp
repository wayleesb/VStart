// positive sp value has been detected, the output may be wrong!
int __userpurge sub_663EC0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  int v10; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = dword_411128;
  v4 = a4;
  v9 = a4 & 1;
  LOBYTE(v4) = a4 & 0xFE;
  v10 = v4;
  (*(void (**)(void))(*(_DWORD *)v4 + 4))();
  sub_536B20(a1, a2, a3, a4: v6, a5: (int)v7, a6: (int)v8);
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v9;
}