int __stdcall sub_42B0E0(int a1)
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
  int v12; // eax
  char v13; // fps
  char v14; // fps
  int v15; // eax
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // esi
  int v23; // eax
  int v25; // [esp-44h] [ebp-9Ch]
  int v26; // [esp-2Ch] [ebp-84h]
  int *v27; // [esp-1Ch] [ebp-74h]
  int v28; // [esp-Ch] [ebp-64h] BYREF
  double v29; // [esp+0h] [ebp-58h]
  double v30; // [esp+8h] [ebp-50h]
  float v31; // [esp+20h] [ebp-38h] BYREF
  int v32; // [esp+24h] [ebp-34h] BYREF
  int v33; // [esp+28h] [ebp-30h] BYREF
  int v34; // [esp+2Ch] [ebp-2Ch]
  int v35; // [esp+30h] [ebp-28h]
  int v36; // [esp+38h] [ebp-20h] BYREF
  int v37; // [esp+3Ch] [ebp-1Ch]
  int v38; // [esp+40h] [ebp-18h]
  int *v39; // [esp+4Ch] [ebp-Ch]
  int *v40; // [esp+50h] [ebp-8h]
  int v41; // [esp+54h] [ebp-4h]
  unsigned int v42; // [esp+60h] [ebp+8h]

  v39 = &v28;
  v40 = dword_401EE8;
  v41 = a1 & 1;
  v42 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 4))(a1: v42);
  v33 = 0;
  v32 = 0;
  v31 = 0.0;
  v36 = 0;
  v37 = 0;
  sub_40AA34(a1: (int)&v36);
  __vbaSetSystemError();
  v1 = *(_DWORD *)(v42 + 80);
  v2 = *(_DWORD *)(v42 + 72);
  v3 = *(_DWORD *)(v42 + 84);
  v4 = *(_DWORD *)(v42 + 76);
  v5 = __OFSUB__(v1, v2);
  v6 = v1 - v2;
  if ( v5 || (v5 = __OFSUB__(v3, v4), v7 = v3 - v4, v27 = *(int **)(v42 + 16), v2 = *v27, v38 = v6, v5) )
    __vbaErrorOverflow(a1: v2);
  v34 = v7;
  v8 = (*(int (__cdecl **)(int *, float *))(v2 + 128))(a1: v27, a2: &v31);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: *(_DWORD *)(v42 + 16), a3: dword_40A9A4, a4: 128);
  v9 = v31;
  if ( dword_43F000 != 0 )
    adj_fdiv_m32(a1: 1097859072);
  else
    v9 = v9 / 15.0;
  if ( (v10 & 0xD) == 0 )
  {
    v30 = (double)v38;
    v9 = v9 + v30;
    if ( (v11 & 0xD) == 0 )
    {
      v35 = __vbaFpI4(a1: v26, a2: v9);
      v12 = (*(int (__cdecl **)(_DWORD, float *))(**(_DWORD **)(v42 + 16) + 136))(a1: *(_DWORD *)(v42 + 16), a2: &v31);
      __asm { fnclex }
      if ( v12 < 0 )
        __vbaHresultCheckObj(a1: v12, a2: *(_DWORD *)(v42 + 16), a3: dword_40A9A4, a4: 136);
      v9 = v31;
      if ( dword_43F000 != 0 )
        adj_fdiv_m32(a1: 1097859072);
      else
        v9 = v9 / 15.0;
      if ( (v13 & 0xD) == 0 )
      {
        v29 = (double)v34;
        v9 = v9 + v29;
        if ( (v14 & 0xD) == 0 )
        {
          v15 = __vbaFpI4(a1: v25, a2: v9);
          v16 = v36;
          *(_DWORD *)(v42 + 60) = v6;
          *(_DWORD *)(v42 + 64) = v7;
          if ( v16 < v6 || v16 > v35 || v37 < v7 || v37 > v15 )
          {
            __vbaRaiseEvent(a1: v42, a2: 3, a3: 0);
            v19 = *(_DWORD *)v42;
            *(_WORD *)(v42 + 68) = 0;
            v20 = (*(int (__cdecl **)(unsigned int))(v19 + 2104))(a1: v42);
            if ( v20 < 0 )
              __vbaHresultCheckObj(a1: v20, a2: v42, a3: dword_409A40, a4: 2104);
            v21 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 936))(a1: v42);
            v22 = __vbaObjSet(a1: &v33, a2: v21);
            v23 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v22 + 92))(a1: v22, a2: 0);
            __asm { fnclex }
            if ( v23 < 0 )
              __vbaHresultCheckObj(a1: v23, a2: v22, a3: dword_4093BC, a4: 92);
            __vbaFreeObj(a1: &v33);
          }
          else
          {
            v17 = (*(int (__cdecl **)(_DWORD, int *))(**(_DWORD **)(v42 + 16) + 144))(
                    a1: *(_DWORD *)(v42 + 16),
                    a2: &v32);
            __asm { fnclex }
            if ( v17 < 0 )
              __vbaHresultCheckObj(a1: v17, a2: *(_DWORD *)(v42 + 16), a3: dword_40A9A4, a4: 144);
            if ( (_WORD)v32 == 0xFFFF && *(_DWORD *)(v42 + 96) == 0 )
            {
              v18 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 2100))(a1: v42);
              if ( v18 < 0 )
                __vbaHresultCheckObj(a1: v18, a2: v42, a3: dword_409A40, a4: 2100);
            }
          }
          v41 = 0;
          (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v42 + 8))(a1: v42);
          return v41;
        }
      }
    }
  }
  _vbaFPException(a1: v9);
}