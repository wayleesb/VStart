void __cdecl __noreturn sub_403B80(void **a1)
{
  void **v1; // ecx
  void *v2; // eax
  int v3; // [esp-4h] [ebp-7Ch]
  int v4; // [esp-4h] [ebp-7Ch]
  int v5; // [esp-4h] [ebp-7Ch]
  int v6; // [esp+0h] [ebp-78h] BYREF
  int v7; // [esp+Ch] [ebp-6Ch]
  void **v8; // [esp+10h] [ebp-68h]
  int v9; // [esp+14h] [ebp-64h]
  int v10; // [esp+18h] [ebp-60h]
  int v11; // [esp+1Ch] [ebp-5Ch]
  int v12; // [esp+34h] [ebp-44h]
  void *v13; // [esp+38h] [ebp-40h]
  double v14; // [esp+3Ch] [ebp-3Ch]
  _DWORD v15[4]; // [esp+44h] [ebp-34h] BYREF
  void *v16[8]; // [esp+54h] [ebp-24h] BYREF
  int v17; // [esp+74h] [ebp-4h]
  void **v18; // [esp+80h] [ebp+8h]

  v16[3] = &v6;
  v16[4] = dword_401188;
  v16[5] = (void *)((unsigned __int8)a1 & 1);
  v18 = (void **)((unsigned int)a1 & 0xFFFFFFFE);
  v16[6] = nullptr;
  (*((void (__stdcall **)(void **))*v18 + 1))(a1: v18);
  v17 = 2;
  __vbaOnError(a1: -1);
  v17 = 3;
  v4 = (*((int (__stdcall **)(void **, int))*v18 + 196))(a1: v18, a2: v3);
  v13 = __vbaObjSet(a1: v1, a2: v16);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(void *, int *, void **, int))(*(_DWORD *)v13 + 84))(
          a1: v13,
          a2: dword_402C20,
          a3: v16,
          a4: v4);
  if ( v12 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_402C0C, a4: 84);
  __vbaFreeObj(a1: v16);
  v17 = 4;
  v13 = (void *)(*((int (__stdcall **)(void **, const wchar_t *))*v18 + 447))(a1: v18, a2: L"Close");
  if ( (int)v13 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: (int)v13, a2: v18, a3: dword_402944, a4: 1788);
  v17 = 5;
  v13 = (void *)(*((int (__stdcall **)(void **, const wchar_t *))*v18 + 448))(a1: v18, a2: L"ex");
  if ( (int)v13 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: (int)v13, a2: v18, a3: dword_402944, a4: 1792);
  v17 = 6;
  rtcDoEvents();
  v17 = 7;
  sub_402B48(a1: 1500);
  __vbaSetSystemError(a1: v5);
  v17 = 8;
  rtcDoEvents();
  v17 = 9;
  v15[2] = v18 + 16;
  v15[0] = 16392;
  v14 = rtcShell(a1: v15, a2: 1);
  v17 = 10;
  if ( dword_407360 == nullptr )
    __vbaNew2(a1: dword_402BE4, a2: &dword_407360);
  v8 = &dword_407360;
  v13 = dword_407360;
  v2 = __vbaObjSetAddref(a1: v18, a2: v16);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(void *, void *, void **, void **))(*(_DWORD *)v13 + 16))(
          a1: v13,
          a2: v2,
          a3: v16,
          a4: v18);
  if ( v12 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_402BD4, a4: 16);
  __vbaFreeObj(a1: v16);
  v17 = 11;
  __vbaEnd();
}