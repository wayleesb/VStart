// positive sp value has been detected, the output may be wrong!
int __userpurge sub_51DA30@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        _DWORD **a4,
        int *a5,
        int *a6,
        int *a7,
        int *a8,
        int *a9,
        int *a10)
{
  void *v10; // esp
  void *v11; // esp
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  int v16; // [esp+10h] [ebp-B0h] BYREF
  int v17; // [esp+14h] [ebp-ACh]
  int v18; // [esp+18h] [ebp-A8h]
  int *v19; // [esp+1Ch] [ebp-A4h]
  int v20; // [esp+20h] [ebp-A0h]
  int v21; // [esp+38h] [ebp-88h]
  int v22; // [esp+3Ch] [ebp-84h]
  int v23; // [esp+40h] [ebp-80h]
  int v24; // [esp+44h] [ebp-7Ch]
  int v25; // [esp+4Ch] [ebp-74h]
  int v26; // [esp+54h] [ebp-6Ch]
  int v27; // [esp+5Ch] [ebp-64h]
  int v28; // [esp+64h] [ebp-5Ch]
  int v29; // [esp+6Ch] [ebp-54h]
  int v30; // [esp+74h] [ebp-4Ch]
  int v31; // [esp+7Ch] [ebp-44h]
  int v32; // [esp+84h] [ebp-3Ch]
  int v33; // [esp+88h] [ebp-38h]
  int v34; // [esp+8Ch] [ebp-34h]
  int *v35; // [esp+90h] [ebp-30h]
  int v36; // [esp+94h] [ebp-2Ch] BYREF
  int v37; // [esp+98h] [ebp-28h] BYREF
  _DWORD v38[5]; // [esp+9Ch] [ebp-24h] BYREF
  int v39; // [esp+B0h] [ebp-10h]
  int v40; // [esp+B4h] [ebp-Ch]
  int v41; // [esp+BCh] [ebp-4h]

  v38[3] = &v16;
  v38[4] = dword_404400;
  v39 = 0;
  v40 = 0;
  ((void (*)(void))(*a4)[1])();
  v41 = 2;
  __vbaOnError(a1: v16, a2: v17, a3: v18, a4: v19);
  v41 = 3;
  __vbaNew(a1: v16);
  __vbaObjSet(a1: v16, a2: v17);
  __vbaCastObj(a1: v16, a2: v17);
  __vbaObjSet(a1: v16, a2: v17);
  __vbaObjSetAddref(a1: v16, a2: v17);
  __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
  v41 = 4;
  __vbaNew(a1: v16);
  __vbaObjSet(a1: v16, a2: v17);
  __vbaCastObj(a1: v16, a2: v17);
  __vbaObjSet(a1: v16, a2: v17);
  __vbaObjSetAddref(a1: v16, a2: v17);
  __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
  v41 = 5;
  if ( __vbaStrCmp(a1: v16, a2: v17) != 0 )
  {
    v41 = 6;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v16, a2: v17);
    v19 = &dword_66BA00;
    v23 = dword_66BA00;
    v25 = -2147352572;
    v24 = 10;
    v27 = -2147352572;
    v26 = 10;
    v29 = -2147352572;
    v28 = 10;
    v31 = -2147352572;
    v30 = 10;
    v34 = *a5;
    v32 = 8;
    v10 = alloca(16);
    v11 = alloca(16);
    v12 = alloca(16);
    v13 = alloca(16);
    v14 = alloca(16);
    v16 = 8;
    v17 = v33;
    v18 = v34;
    v19 = v35;
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 68))();
    if ( v22 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v20 = v37;
    v37 = 0;
    __vbaObjSet(a1: v16, a2: v17);
    __asm { fnclex }
    v21 = (*(int (__thiscall **)(_DWORD *))(*a4[17] + 340))(a1: a4[17]);
    if ( v21 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObj(a1: &v36);
  }
  v41 = 8;
  dword_668720 = *a6;
  v41 = 9;
  __asm { fnclex }
  v23 = (*(int (**)(void))(*a4[17] + 100))();
  if ( v23 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v41 = 10;
  dword_668724 = *a7;
  v41 = 11;
  dword_668728 = *a8;
  v41 = 12;
  dword_66872C = *a9;
  v41 = 13;
  dword_668730 = *a10;
  v41 = 14;
  if ( __OFADD__(1, dword_66867C) )
    __vbaErrorOverflow(a1: dword_66867C + 1);
  ++dword_66867C;
  v41 = 15;
  __vbaStrCopy(a1: v38, a2: &off_446900);
  sub_516390(a1, a2, a3, a4: (int *)v16);
  __vbaObjSet(a1: v16, a2: v17);
  __asm { fnclex }
  v23 = (*(int (__thiscall **)(_DWORD *))(*a4[17] + 340))(a1: a4[17]);
  if ( v23 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  __vbaFreeStr(a1: v38);
  __vbaFreeObj(a1: &v37);
  ((void (*)(void))(*a4)[2])();
  return v39;
}