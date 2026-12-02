// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40C550(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  wchar_t *v3; // eax
  int v4; // ecx
  void *v5; // esp
  void *v6; // edx
  void **v7; // ecx
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  int v12; // [esp+10h] [ebp-90h] BYREF
  wchar_t *v13; // [esp+14h] [ebp-8Ch]
  int v14; // [esp+18h] [ebp-88h]
  int v15; // [esp+1Ch] [ebp-84h]
  int v16; // [esp+20h] [ebp-80h]
  int v17; // [esp+24h] [ebp-7Ch]
  int v18; // [esp+38h] [ebp-68h]
  wchar_t *v19; // [esp+3Ch] [ebp-64h]
  int v20; // [esp+40h] [ebp-60h]
  int v21; // [esp+44h] [ebp-5Ch]
  _BYTE v22[16]; // [esp+48h] [ebp-58h] BYREF
  void *v23[4]; // [esp+58h] [ebp-48h] BYREF
  wchar_t *v24; // [esp+68h] [ebp-38h] BYREF
  wchar_t *v25; // [esp+6Ch] [ebp-34h] BYREF
  wchar_t *v26; // [esp+70h] [ebp-30h] BYREF
  wchar_t *v27; // [esp+74h] [ebp-2Ch] BYREF
  int v28; // [esp+78h] [ebp-28h]
  int i; // [esp+7Ch] [ebp-24h]
  int *v30; // [esp+88h] [ebp-18h]
  int *v31; // [esp+8Ch] [ebp-14h]
  int v32; // [esp+90h] [ebp-10h]
  int v33; // [esp+94h] [ebp-Ch]
  int v34; // [esp+9Ch] [ebp-4h]

  v30 = &v12;
  v31 = dword_401348;
  v32 = 0;
  v33 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v34 = 2;
  ((void (*)(void))__vbaOnError)();
  v34 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 788))();
  __vbaObjSet(a1: v2, a2: v1);
  ((void (*)(void))__vbaLateIdCallLd)();
  v28 = (__int16)((int (*)(void))__vbaI2Var)();
  __vbaFreeObj(a1: v23);
  ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v22);
  v34 = 4;
  ((void (*)(void))__vbaStrToAnsi)();
  v3 = (wchar_t *)((int (*)(void))__vbaStrI4)();
  __vbaStrMove(a1: &v25, a2: v3);
  ((void (*)(void))__vbaStrToAnsi)();
  ((void (*)(void))__vbaStrToAnsi)();
  ((void (*)(void))__vbaStrToAnsi)();
  sub_408B88(a1: v12);
  ((void (*)(void))__vbaSetSystemError)();
  ((void (*)(void))__vbaStrToUnicode)();
  ((void (*)(void))__vbaFreeStrList)();
  v34 = 5;
  if ( __OFSUB__(v28, 1) )
LABEL_9:
    ((void (__fastcall __noreturn *)(int))__vbaErrorOverflow)(a1: v4);
  v16 = v28 - 1;
  v17 = 1;
  for ( i = 0; i <= v16; i += v17 )
  {
    v34 = 6;
    LOWORD(v20) = ((int (__thiscall *)(int))__vbaI2I4)(a1: i);
    v18 = 2;
    v5 = alloca(16);
    v12 = 2;
    v13 = v19;
    v14 = v20;
    v15 = v21;
    (*(void (**)(void))(*(_DWORD *)a1 + 788))();
    __vbaObjSet(a1: v7, a2: v6);
    ((void (*)(void))__vbaLateIdCallLd)();
    ((void (*)(void))__vbaStrToAnsi)();
    v8 = (wchar_t *)((int (*)(void))__vbaStrVarMove)();
    __vbaStrMove(a1: &v26, a2: v8);
    ((void (*)(void))__vbaStrToAnsi)();
    if ( __OFADD__(1, i) )
      goto LABEL_9;
    v9 = (wchar_t *)((int (*)(void))__vbaStrI4)();
    __vbaStrMove(a1: &v27, a2: v9);
    v10 = __vbaStrCat(a1: (wchar_t *)v12, a2: v13);
    __vbaStrMove(a1: &v24, a2: v10);
    ((void (*)(void))__vbaStrToAnsi)();
    ((void (*)(void))__vbaStrToAnsi)();
    sub_408B88(a1: v12);
    ((void (*)(void))__vbaSetSystemError)();
    ((void (*)(void))__vbaStrToUnicode)();
    ((void (*)(void))__vbaFreeStrList)();
    __vbaFreeObj(a1: v23);
    ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v22);
    v34 = 7;
    v4 = v17 + i;
    if ( __OFADD__(v17, i) )
      goto LABEL_9;
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v32;
}