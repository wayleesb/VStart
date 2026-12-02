// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40EDA0(int a1)
{
  wchar_t *v1; // eax
  int v3; // [esp+10h] [ebp-68h] BYREF
  int v4; // [esp+14h] [ebp-64h]
  int *v5; // [esp+18h] [ebp-60h]
  int *v6; // [esp+1Ch] [ebp-5Ch]
  int v7; // [esp+20h] [ebp-58h]
  int v8; // [esp+24h] [ebp-54h]
  int *v9; // [esp+28h] [ebp-50h]
  int v10; // [esp+40h] [ebp-38h]
  int v11; // [esp+44h] [ebp-34h]
  int v12; // [esp+48h] [ebp-30h]
  void *v13; // [esp+4Ch] [ebp-2Ch] BYREF
  wchar_t *v14[6]; // [esp+50h] [ebp-28h] BYREF
  int v15; // [esp+68h] [ebp-10h]
  int v16; // [esp+6Ch] [ebp-Ch]
  int v17; // [esp+74h] [ebp-4h]
  wchar_t **v18; // [esp+80h] [ebp+8h]

  v14[4] = (wchar_t *)&v3;
  v14[5] = (wchar_t *)dword_401460;
  v15 = a1 & 1;
  v18 = (wchar_t **)(a1 & 0xFFFFFFFE);
  v16 = 0;
  (*((void (**)(void))*v18 + 1))();
  v17 = 2;
  __vbaOnError();
  v17 = 3;
  if ( dword_422644 == 0 )
    __vbaNew2();
  v9 = &dword_422644;
  v12 = dword_422644;
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)dword_422644 + 72))();
  if ( v11 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj();
  v1 = (wchar_t *)rtcReplace();
  __vbaStrMove(a1: v14, a2: v1);
  v10 = (*((int (**)(void))*v18 + 451))();
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj();
  __vbaFreeStrList();
  v17 = 4;
  if ( dword_422644 == 0 )
    __vbaNew2();
  v6 = &dword_422644;
  v12 = dword_422644;
  if ( dword_422044 == 0 )
    __vbaNew2();
  v5 = &dword_422044;
  __vbaObjSetAddref(a1: (void **)&dword_422044, a2: (void *)dword_422044);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 16))();
  if ( v11 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj();
  __vbaFreeObj(a1: &v13);
  v17 = 5;
  __asm { fnclex }
  v12 = (*((int (**)(void))*v18 + 37))();
  if ( v12 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj();
  v17 = 6;
  __asm { fnclex }
  v12 = (*((int (__cdecl **)(int, int))*v18 + 170))(a1: v3, a2: v4);
  if ( v12 < 0 )
    __vbaHresultCheckObj();
  v17 = 7;
  __vbaStrCopy(a1: v18 + 13, a2: (wchar_t *)&dword_40878C);
  v15 = 0;
  (*((void (**)(void))*v18 + 2))();
  return v15;
}