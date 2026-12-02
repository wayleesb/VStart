int __stdcall sub_427FC0(int a1)
{
  int v1; // edi
  int v2; // ecx
  int v3; // ebx
  int v4; // eax
  bool v5; // of
  int v6; // edi
  int v7; // ebx
  int v8; // ecx
  int v9; // eax
  double v10; // st7
  char v11; // fps
  char v12; // fps
  int v13; // eax
  char v14; // fps
  char v15; // fps
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  int v22; // esi
  int v23; // eax
  int v25; // [esp-44h] [ebp-98h]
  int v26; // [esp-2Ch] [ebp-80h]
  int *v27; // [esp-1Ch] [ebp-70h]
  float *v28; // [esp-18h] [ebp-6Ch]
  int v29; // [esp-Ch] [ebp-60h] BYREF
  double v30; // [esp+0h] [ebp-54h]
  double v31; // [esp+8h] [ebp-4Ch]
  float v32; // [esp+20h] [ebp-34h] BYREF
  int v33; // [esp+24h] [ebp-30h] BYREF
  int v34; // [esp+28h] [ebp-2Ch]
  int v35; // [esp+2Ch] [ebp-28h]
  int v36; // [esp+34h] [ebp-20h] BYREF
  int v37; // [esp+38h] [ebp-1Ch]
  int v38; // [esp+3Ch] [ebp-18h]
  int *v39; // [esp+48h] [ebp-Ch]
  int *v40; // [esp+4Ch] [ebp-8h]
  int v41; // [esp+50h] [ebp-4h]
  unsigned int v42; // [esp+5Ch] [ebp+8h]

  v39 = &v29;
  v40 = dword_402218;
  v41 = a1 & 1;
  v42 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 4))(a1: v42);
  v33 = 0;
  v32 = 0.0;
  v36 = 0;
  v37 = 0;
  sub_406B14(a1: (int)&v36);
  __vbaSetSystemError();
  v1 = *(_DWORD *)(v42 + 80);
  v2 = *(_DWORD *)(v42 + 72);
  v3 = *(_DWORD *)(v42 + 84);
  v4 = *(_DWORD *)(v42 + 76);
  v5 = __OFSUB__(v1, v2);
  v6 = v1 - v2;
  if ( v5 || (v5 = __OFSUB__(v3, v4), v7 = v3 - v4, v28 = &v32, v27 = *(int **)(v42 + 16), v8 = *v27, v38 = v6, v5) )
    __vbaErrorOverflow(a1: v27, a2: v28);
  v34 = v7;
  v9 = (*(int (__cdecl **)(int *, float *))(v8 + 128))(a1: v27, a2: &v32);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: *(_DWORD *)(v42 + 16), a3: dword_406A84, a4: 128);
  v10 = v32;
  if ( dword_42E000 != 0 )
    adj_fdiv_m32(a1: 1097859072);
  else
    v10 = v10 / 15.0;
  if ( (v11 & 0xD) == 0 )
  {
    v31 = (double)v38;
    v10 = v10 + v31;
    if ( (v12 & 0xD) == 0 )
    {
      v35 = __vbaFpI4(a1: v26, a2: v10);
      v13 = (*(int (__cdecl **)(_DWORD, float *))(**(_DWORD **)(v42 + 16) + 136))(a1: *(_DWORD *)(v42 + 16), a2: &v32);
      __asm { fnclex }
      if ( v13 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: *(_DWORD *)(v42 + 16), a3: dword_406A84, a4: 136);
      v10 = v32;
      if ( dword_42E000 != 0 )
        adj_fdiv_m32(a1: 1097859072);
      else
        v10 = v10 / 15.0;
      if ( (v14 & 0xD) == 0 )
      {
        v30 = (double)v34;
        v10 = v10 + v30;
        if ( (v15 & 0xD) == 0 )
        {
          v16 = __vbaFpI4(a1: v25, a2: v10);
          v17 = v36;
          *(_DWORD *)(v42 + 60) = v6;
          *(_DWORD *)(v42 + 64) = v7;
          if ( v17 < v6 || v17 > v35 || v37 < v7 || v37 > v16 )
          {
            __vbaRaiseEvent(a1: v42, a2: 3, a3: 0);
            v19 = *(_DWORD *)v42;
            *(_WORD *)(v42 + 68) = 0;
            v20 = (*(int (__cdecl **)(unsigned int))(v19 + 2104))(a1: v42);
            if ( v20 < 0 )
              __vbaHresultCheckObj(a1: v20, a2: v42, a3: dword_406AB4, a4: 2104);
            v21 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 936))(a1: v42);
            v22 = __vbaObjSet(a1: &v33, a2: v21);
            v23 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v22 + 92))(a1: v22, a2: 0);
            __asm { fnclex }
            if ( v23 < 0 )
              __vbaHresultCheckObj(a1: v23, a2: v22, a3: dword_406D74, a4: 92);
            __vbaFreeObj(a1: &v33);
          }
          else if ( *(_DWORD *)(v42 + 96) == 0 )
          {
            v18 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 2100))(a1: v42);
            if ( v18 < 0 )
              __vbaHresultCheckObj(a1: v18, a2: v42, a3: dword_406AB4, a4: 2100);
          }
          v41 = 0;
          (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 8))(a1: v42);
          return v41;
        }
      }
    }
  }
  _vbaFPException(a1: v42, a2: v10);
}