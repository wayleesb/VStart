// positive sp value has been detected, the output may be wrong!
int __stdcall sub_403FC0(int a1, unsigned int *a2, int *a3, int a4)
{
  void **v4; // ecx
  signed int v5; // ecx
  double v6; // st7
  char v7; // fps
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  double v11; // [esp+10h] [ebp-5Ch] BYREF
  double v12; // [esp+18h] [ebp-54h]
  unsigned int v13; // [esp+20h] [ebp-4Ch]
  int v14; // [esp+38h] [ebp-34h]
  void *v15; // [esp+3Ch] [ebp-30h]
  void *v16; // [esp+40h] [ebp-2Ch] BYREF
  wchar_t *v17; // [esp+44h] [ebp-28h] BYREF
  wchar_t *v18[5]; // [esp+48h] [ebp-24h] BYREF
  int v19; // [esp+5Ch] [ebp-10h]
  int v20; // [esp+60h] [ebp-Ch]
  int v21; // [esp+68h] [ebp-4h]
  unsigned int v22; // [esp+74h] [ebp+8h]

  v18[3] = (wchar_t *)&v11;
  v18[4] = (wchar_t *)dword_4011E8;
  v19 = a1 & 1;
  v22 = a1 & 0xFFFFFFFE;
  v20 = 0;
  (*(void (**)(void))(*(_DWORD *)v22 + 4))();
  v21 = 2;
  __vbaOnError();
  v21 = 3;
  (*(void (**)(void))(*(_DWORD *)v22 + 784))();
  v15 = __vbaObjSet(a1: v4, a2: &v16);
  v5 = 100 * *a2;
  if ( !is_mul_ok(0x64u, *a2) )
    ((void (__thiscall __noreturn *)(signed int))__vbaErrorOverflow)(a1: v5);
  v13 = 100 * *a2;
  v12 = (double)v5;
  v11 = (double)*a3;
  v6 = v12;
  if ( dword_407000 != 0 )
    ((void (*)(void))adj_fdiv_m64)();
  else
    v6 = v12 / v11;
  if ( (v7 & 0xD) != 0 )
    JUMPOUT(0x40143C);
  ((void (*)(void))__vbaFPInt)();
  v11 = v6;
  v8 = (wchar_t *)((int (*)(void))__vbaStrR8)();
  __vbaStrMove(a1: v18, a2: v8);
  v9 = __vbaStrCat(a1: (wchar_t *)LODWORD(v11), a2: (wchar_t *)HIDWORD(v11));
  __vbaStrMove(a1: &v17, a2: v9);
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v15 + 84))();
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: SLODWORD(v11), a2: (void *)HIDWORD(v11), a3: (void *)LODWORD(v12), a4: SHIDWORD(v12));
  ((void (*)(void))__vbaFreeStrList)();
  __vbaFreeObj(a1: &v16);
  v19 = 0;
  (*(void (**)(void))(*(_DWORD *)v22 + 8))();
  return v19;
}