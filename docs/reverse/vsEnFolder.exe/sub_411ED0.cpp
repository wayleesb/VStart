int __userpurge sub_411ED0@<eax>(int a1@<ebx>, int a2@<edi>, int a3, int a4)
{
  void ***v4; // esi
  int v5; // ecx
  int v7; // [esp-8h] [ebp-28h] BYREF
  int v8; // [esp-4h] [ebp-24h]
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]

  v9 = &v7;
  v10 = dword_401A78;
  v11 = a3 & 1;
  v4 = (void ***)(a3 & 0xFFFFFFFE);
  ((void (__stdcall *)(void ***, int, int))(*v4)[1])(a1: v4, a2: v7, a3: v8);
  sub_410720(a1, a2, a3: (int)v4, a4: v4);
  v7 = 0;
  __vbaRaiseEvent(a1: v5);
  v11 = 0;
  ((void (__stdcall *)(void ***, int))(*v4)[2])(a1: v4, a2: v8);
  return v11;
}