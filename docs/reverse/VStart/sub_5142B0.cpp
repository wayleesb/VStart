// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __usercall sub_5142B0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, __int16 a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // esi
  void (__fastcall *v12)(int *, _UNKNOWN **); // esi
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int v20; // eax
  int v21; // eax
  _DWORD v23[8]; // [esp-20h] [ebp-54h] BYREF
  int v24; // [esp+0h] [ebp-34h] BYREF
  int v25; // [esp+4h] [ebp-30h] BYREF
  _DWORD v26[4]; // [esp+8h] [ebp-2Ch] BYREF
  int v27; // [esp+18h] [ebp-1Ch] BYREF
  int v28; // [esp+1Ch] [ebp-18h] BYREF
  int *v29; // [esp+20h] [ebp-14h] BYREF
  int *v30; // [esp+24h] [ebp-10h]
  _DWORD *v31; // [esp+2Ch] [ebp-8h]
  int *v32; // [esp+30h] [ebp-4h]
  int savedregs; // [esp+34h] [ebp+0h]

  v23[2] = a1;
  v23[1] = a3;
  v23[0] = a2;
  v31 = v23;
  v32 = dword_403DA8;
  v29 = nullptr;
  v28 = 0;
  v27 = 0;
  v26[0] = 0;
  v25 = 0;
  v24 = 0;
  __vbaStrCopy(a1: &v27, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v28, a2: L"Skin");
  v30 = &v27;
  v29 = &v28;
  v4 = ((int (__cdecl *)(int *))sub_519DD0)(a1: &dword_668050);
  __vbaStrMove(a1: &dword_66806C, a2: v4);
  v30 = &v27;
  v29 = &v28;
  ((void (__cdecl *)(int))__vbaFreeStrList)(a1: 2);
  v30 = (int *)dword_66805C;
  v5 = __vbaStrCat(a1: L"Skin\\");
  v30 = (int *)__vbaStrMove(a1: &v28, a2: v5);
  v6 = __vbaStrCat(a1: dword_66806C);
  v30 = (int *)__vbaStrMove(a1: &v27, a2: v6);
  v7 = __vbaStrCat(a1: &off_445014);
  __vbaStrMove(a1: &v29, a2: v7);
  v30 = &v27;
  v29 = &v28;
  ((void (__cdecl *)(int))__vbaFreeStrList)(a1: 2);
  v26[0] = 16392;
  v26[2] = &v29;
  v8 = rtcDir(a1: v26, a2: 0);
  v9 = __vbaStrMove(a1: &v28, a2: v8);
  v10 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v9) == 0);
  v11 = __vbaStrCmp(a1: &dword_43EF28, a2: dword_66806C) == 0 ? -1 : v10;
  __vbaFreeStr(a1: &v28);
  if ( (_WORD)v11 != 0 )
  {
    v12 = (void (__fastcall *)(int *, _UNKNOWN **))__vbaStrCopy;
    __vbaStrCopy(a1: &dword_66806C, a2: dword_445030);
  }
  else
  {
    v12 = (void (__fastcall *)(int *, _UNKNOWN **))__vbaStrCopy;
  }
  v30 = (int *)dword_66805C;
  v13 = __vbaStrCat(a1: L"Skin\\");
  savedregs = __vbaStrMove(a1: &v28, a2: v13);
  v14 = __vbaStrCat(a1: dword_66806C);
  savedregs = __vbaStrMove(a1: &v27, a2: v14);
  v15 = __vbaStrCat(a1: dword_444588);
  __vbaStrMove(a1: &dword_668068, a2: v15);
  __vbaFreeStrList(a1: 2, a2: &v28, a3: &v27);
  savedregs = dword_668068;
  v16 = __vbaStrCat(a1: &off_44503C);
  __vbaStrMove(a1: &v29, a2: v16);
  v24 = 1;
  v12(a1: &v27, a2: &off_445054);
  v12(a1: &v28, a2: &off_44048C);
  dword_6681DC = sub_51A100(a1: &v28, a2: &v27, a3: &v29, a4: &v24);
  v30 = &v27;
  v29 = &v28;
  ((void (__cdecl *)(int))__vbaFreeStrList)(a1: 2);
  if ( dword_6681DC == 2 && a4 == -1 )
  {
    v17 = __vbaNew(a1: &off_414468);
    __vbaObjSet(a1: &dword_6681D8, a2: v17);
    v18 = *(_DWORD *)dword_6681D8;
    v30 = &v25;
    v29 = (int *)dword_668068;
    v19 = __vbaStrCat(a1: &off_445114);
    v20 = __vbaStrMove(a1: &v28, a2: v19);
    v21 = (*(int (__stdcall **)(int, int))(v18 + 92))(a1: dword_6681D8, a2: v20);
    __asm { fnclex }
    if ( v21 < 0 )
      __vbaHresultCheckObj(a1: v21, a2: dword_6681D8, a3: dword_44506C, a4: 92);
    __vbaFreeStr(a1: &v28);
  }
  v30 = (int *)&loc_514541;
  return __vbaFreeStr(a1: &v29);
}