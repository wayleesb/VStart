// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41A500(int a1, int a2)
{
  wchar_t *v2; // eax
  wchar_t *v3; // eax
  int v5; // [esp+10h] [ebp-44h] BYREF
  int v6; // [esp+14h] [ebp-40h]
  int v7; // [esp+18h] [ebp-3Ch]
  int v8; // [esp+1Ch] [ebp-38h]
  int v9; // [esp+28h] [ebp-2Ch]
  wchar_t *v10[5]; // [esp+30h] [ebp-24h] BYREF
  int v11; // [esp+44h] [ebp-10h]
  int v12; // [esp+48h] [ebp-Ch]
  int v13; // [esp+50h] [ebp-4h]
  unsigned int v14; // [esp+5Ch] [ebp+8h]

  v10[3] = (wchar_t *)&v5;
  v10[4] = (wchar_t *)dword_401228;
  v11 = a1 & 1;
  v14 = a1 & 0xFFFFFFFE;
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 4))();
  v13 = 2;
  __vbaOnError(a1: v5);
  v13 = 3;
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v14 + 112))();
  if ( v9 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  v2 = (wchar_t *)((int (*)(void))__vbaStrR4)();
  __vbaStrMove(a1: v10, a2: v2);
  ((void (*)(void))rtcSaveSetting)();
  __vbaFreeStr(a1: v10);
  v13 = 4;
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v14 + 120))();
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v6, a3: v7, a4: v8);
  v3 = (wchar_t *)((int (*)(void))__vbaStrR4)();
  __vbaStrMove(a1: v10, a2: v3);
  ((void (*)(void))rtcSaveSetting)();
  __vbaFreeStr(a1: v10);
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v11;
}