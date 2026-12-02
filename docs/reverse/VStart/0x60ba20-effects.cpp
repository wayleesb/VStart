int __userpurge sub_60BA20@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        unsigned int a4,
        __int16 *a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v9; // eax
  __int64 v10; // rax
  int v11; // ecx
  void *v12; // edx
  void **v13; // ecx
  void *v14; // eax
  void **v15; // ecx
  void **v16; // ecx
  int v18; // [esp-8h] [ebp-90h]
  int v19; // [esp-4h] [ebp-8Ch]
  int v20; // [esp-4h] [ebp-8Ch]
  int v21; // [esp-4h] [ebp-8Ch]
  int v22; // [esp-4h] [ebp-8Ch]
  int v23; // [esp-4h] [ebp-8Ch]
  int v24; // [esp+0h] [ebp-88h] BYREF
  int v25; // [esp+Ch] [ebp-7Ch]
  int v26; // [esp+10h] [ebp-78h]
  int v27; // [esp+14h] [ebp-74h]
  int v28; // [esp+18h] [ebp-70h]
  int v29; // [esp+1Ch] [ebp-6Ch]
  int v30; // [esp+20h] [ebp-68h]
  int v31; // [esp+24h] [ebp-64h]
  int v32; // [esp+28h] [ebp-60h]
  int v33; // [esp+40h] [ebp-48h]
  void *v34; // [esp+44h] [ebp-44h]
  int v35; // [esp+48h] [ebp-40h]
  void *v36; // [esp+4Ch] [ebp-3Ch]
  __int16 v37; // [esp+50h] [ebp-38h] BYREF
  _BYTE v38[4]; // [esp+54h] [ebp-34h] BYREF
  void *v39; // [esp+58h] [ebp-30h] BYREF
  void *v40; // [esp+5Ch] [ebp-2Ch] BYREF
  wchar_t *v41; // [esp+60h] [ebp-28h] BYREF
  int v42; // [esp+64h] [ebp-24h]
  int *v43; // [esp+70h] [ebp-18h]
  void *v44; // [esp+74h] [ebp-14h]
  int v45; // [esp+78h] [ebp-10h]
  int v46; // [esp+7Ch] [ebp-Ch]
  int v47; // [esp+84h] [ebp-4h]
  _DWORD *v48; // [esp+90h] [ebp+8h]

  v43 = &v24;
  v44 = &unk_40DF60;
  v45 = a4 & 1;
  v48 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v46 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v48 + 4))(a1: v48);
  v47 = 2;
  __vbaOnError(a1: -1);
  v42 = 0;
  v47 = 4;
  __asm { fnclex }
  v36 = (void *)(*(int (__stdcall **)(_DWORD *, __int16 *, int))(*v48 + 160))(a1: v48, a2: &v37, a3: v19);
  if ( (int)v36 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: (int)v36, a2: v48, a3: dword_43F450, a4: 160);
  if ( v42 != v37 )
  {
    v47 = 5;
    v9 = __vbaI2I4(a1: v42);
    __asm { fnclex }
    v36 = (void *)(*(int (__stdcall **)(_DWORD *, int))(*v48 + 164))(a1: v48, a2: v9);
    if ( (int)v36 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: (int)v36, a2: v48, a3: dword_43F450, a4: 164);
  }
  v47 = 7;
  if ( v48[53] != *a5 )
  {
    v47 = 10;
    v36 = (void *)(*(int (__stdcall **)(_DWORD *))(*v48 + 2060))(a1: v48);
    v30 = (int)v36 >= 0 ? 0 : __vbaHresultCheckObj(a1: (int)v36, a2: v48, a3: dword_43F480, a4: 2060);
    v47 = 11;
    v48[53] = *a5;
    v47 = 12;
    if ( v48[14] != *a5 )
    {
      v47 = 15;
      v10 = ((__int64 (__stdcall *)(_DWORD *))*(_DWORD *)(*v48 + 808))(a1: v48);
      v20 = v10;
      v36 = __vbaObjSet(a1: &v40, a2: (void *)HIDWORD(v10));
      LOWORD(v11) = *a5;
      __asm { fnclex }
      v35 = (*(int (__stdcall **)(void *, int, void **, void **, int))(*(_DWORD *)v36 + 64))(
              a1: v36,
              a2: v11,
              a3: &v39,
              a4: &v40,
              a5: v20);
      if ( v35 >= 0 )
        v29 = 0;
      else
        v29 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_4429C8, a4: 64);
      v34 = v39;
      __vbaStrCopy(a1: &v41, a2: (wchar_t *)L"C_Move.ico");
      v18 = sub_516390(a1, a2, a3, a4: (int *)&v41);
      v14 = __vbaObjSet(a1: v13, a2: v12);
      __asm { fnclex }
      v33 = (*(int (__stdcall **)(void *, void *, _BYTE *, int, int))(*(_DWORD *)v34 + 92))(
              a1: v34,
              a2: v14,
              a3: v38,
              a4: v18,
              a5: v21);
      if ( v33 >= 0 )
        v28 = 0;
      else
        v28 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_442DCC, a4: 92);
      __vbaFreeStr(a1: &v41);
      __vbaFreeObjList(a1: 3, &v40, v38, &v39);
      v47 = 16;
      v36 = (void *)(*(int (__stdcall **)(_DWORD *, _DWORD))(*v48 + 2052))(a1: v48, a2: *a5);
      if ( (int)v36 >= 0 )
        v27 = 0;
      else
        v27 = __vbaHresultCheckObj(a1: (int)v36, a2: v48, a3: dword_43F480, a4: 2052);
      v48[30] = 0;
      v47 = 18;
      if ( v48[29] != *a5 )
      {
        v47 = 19;
        v22 = (*(int (__stdcall **)(_DWORD *))(*v48 + 768))(a1: v48);
        v36 = __vbaObjSet(a1: v15, a2: &v40);
        __asm { fnclex }
        v35 = (*(int (__stdcall **)(void *, _DWORD, void **, int))(*(_DWORD *)v36 + 92))(
                a1: v36,
                a2: 0,
                a3: &v40,
                a4: v22);
        if ( v35 >= 0 )
          v26 = 0;
        else
          v26 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_440208, a4: 92);
        __vbaFreeObj(a1: &v40);
      }
      v47 = 21;
      v48[29] = *a5;
      v47 = 22;
      v23 = (*(int (__stdcall **)(_DWORD *))(*v48 + 768))(a1: v48);
      v36 = __vbaObjSet(a1: v16, a2: &v40);
      __asm { fnclex }
      v35 = (*(int (__stdcall **)(void *, int, void **, int))(*(_DWORD *)v36 + 92))(a1: v36, a2: -1, a3: &v40, a4: v23);
      if ( v35 >= 0 )
        v25 = 0;
      else
        v25 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_440208, a4: 92);
      __vbaFreeObj(a1: &v40);
    }
  }
  v45 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v48 + 8))(a1: v48);
  return v45;
}