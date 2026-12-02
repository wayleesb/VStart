int __stdcall sub_41BEF0(int a1)
{
  int v1; // edi
  int v2; // ecx
  int v3; // ebx
  int v4; // eax
  bool v5; // of
  int v6; // edi
  int v7; // ebx
  int v8; // eax
  double v9; // st7
  char v10; // fps
  char v11; // fps
  double v12; // st7
  int v13; // eax
  double v14; // st7
  char v15; // fps
  char v16; // fps
  double v17; // st7
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  __int64 v23; // rax
  void **v24; // ecx
  void *v25; // esi
  int v26; // eax
  int v28; // [esp-60h] [ebp-B4h]
  int *v29; // [esp-1Ch] [ebp-70h]
  float *v30; // [esp-18h] [ebp-6Ch]
  int v31; // [esp-14h] [ebp-68h]
  int v32; // [esp-Ch] [ebp-60h] BYREF
  double v33; // [esp+0h] [ebp-54h]
  double v34; // [esp+8h] [ebp-4Ch]
  float v35; // [esp+20h] [ebp-34h] BYREF
  void *v36; // [esp+24h] [ebp-30h] BYREF
  int v37; // [esp+28h] [ebp-2Ch]
  int v38; // [esp+2Ch] [ebp-28h]
  int v39; // [esp+34h] [ebp-20h] BYREF
  int v40; // [esp+38h] [ebp-1Ch]
  int v41; // [esp+3Ch] [ebp-18h]
  int *v42; // [esp+48h] [ebp-Ch]
  int *v43; // [esp+4Ch] [ebp-8h]
  int v44; // [esp+50h] [ebp-4h]
  unsigned int v45; // [esp+5Ch] [ebp+8h]

  v42 = &v32;
  v43 = dword_401E88;
  v44 = a1 & 1;
  v45 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v45 + 4))();
  v36 = nullptr;
  v35 = 0.0;
  v39 = 0;
  v40 = 0;
  sub_409AEC(a1: (int)&v39);
  __vbaSetSystemError();
  v1 = *(_DWORD *)(v45 + 80);
  v2 = *(_DWORD *)(v45 + 72);
  v3 = *(_DWORD *)(v45 + 84);
  v4 = *(_DWORD *)(v45 + 76);
  v5 = __OFSUB__(v1, v2);
  v6 = v1 - v2;
  if ( v5 || (v5 = __OFSUB__(v3, v4), v7 = v3 - v4, v30 = &v35, v29 = *(int **)(v45 + 16), v2 = *v29, v41 = v6, v5) )
    __vbaErrorOverflow(a1: v2, a2: &v35, a3: v29, a4: v30, a5: v31, a6: v45, a7: v32);
  v37 = v7;
  v8 = (*(int (__cdecl **)(int *, float *))(v2 + 128))(a1: v29, a2: &v35);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: *(_DWORD *)(v45 + 16), a3: dword_409A44, a4: 128);
  v9 = v35;
  if ( dword_422000 != 0 )
    adj_fdiv_m32(a1: 1097859072);
  else
    v9 = v9 / 15.0;
  if ( (v10 & 0xD) == 0 )
  {
    v34 = (double)v41;
    v12 = v9 + v34;
    if ( (v11 & 0xD) == 0 )
    {
      v38 = __vbaFpI4(a1: v12);
      v13 = (*(int (__cdecl **)(_DWORD, float *))(**(_DWORD **)(v45 + 16) + 136))(a1: *(_DWORD *)(v45 + 16), a2: &v35);
      __asm { fnclex }
      if ( v13 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: *(_DWORD *)(v45 + 16), a3: dword_409A44, a4: 136);
      v14 = v35;
      if ( dword_422000 != 0 )
        adj_fdiv_m32(a1: 1097859072);
      else
        v14 = v14 / 15.0;
      if ( (v15 & 0xD) == 0 )
      {
        v33 = (double)v37;
        v17 = v14 + v33;
        if ( (v16 & 0xD) == 0 )
        {
          v18 = __vbaFpI4(a1: v17);
          v19 = v39;
          *(_DWORD *)(v45 + 60) = v6;
          *(_DWORD *)(v45 + 64) = v7;
          if ( v19 < v6 || v19 > v38 || v40 < v7 || v40 > v18 )
          {
            __vbaRaiseEvent(a1: v45, a2: 3, a3: 0);
            v21 = *(_DWORD *)v45;
            *(_WORD *)(v45 + 68) = 0;
            v22 = (*(int (__cdecl **)(unsigned int))(v21 + 2104))(a1: v45);
            if ( v22 < 0 )
              __vbaHresultCheckObj(a1: v22, a2: v45, a3: dword_409A74, a4: 2104);
            v23 = ((__int64 (__cdecl *)(unsigned int))*(_DWORD *)(*(_DWORD *)v45 + 936))(a1: v45);
            v28 = v23;
            v25 = __vbaObjSet(a1: v24, a2: (void *)HIDWORD(v23));
            v26 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v25 + 92))(
                    a1: v25,
                    a2: 0,
                    a3: &v36,
                    a4: v28);
            __asm { fnclex }
            if ( v26 < 0 )
              __vbaHresultCheckObj(a1: v26, a2: v25, a3: dword_409D40, a4: 92);
            __vbaFreeObj(a1: &v36);
          }
          else if ( *(_DWORD *)(v45 + 96) == 0 )
          {
            v20 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v45 + 2100))(a1: v45);
            if ( v20 < 0 )
              __vbaHresultCheckObj(a1: v20, a2: v45, a3: dword_409A74, a4: 2100);
          }
          v44 = 0;
          (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v45 + 8))(a1: v45);
          return v44;
        }
      }
    }
  }
  _vbaFPException(a1: v45);
}