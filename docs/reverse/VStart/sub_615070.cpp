// positive sp value has been detected, the output may be wrong!
int __stdcall sub_615070(int a1, int a2)
{
  int v3; // [esp+10h] [ebp-48h] BYREF
  int v4; // [esp+14h] [ebp-44h]
  int v5; // [esp+18h] [ebp-40h]
  int v6; // [esp+1Ch] [ebp-3Ch]
  int v7; // [esp+2Ch] [ebp-2Ch]
  int v8; // [esp+30h] [ebp-28h]
  _DWORD v9[5]; // [esp+34h] [ebp-24h] BYREF
  int v10; // [esp+48h] [ebp-10h]
  int v11; // [esp+4Ch] [ebp-Ch]
  int v12; // [esp+54h] [ebp-4h]
  _DWORD **v13; // [esp+60h] [ebp+8h]

  v9[3] = &v3;
  v9[4] = dword_40E400;
  v10 = a1 & 1;
  v13 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v11 = 0;
  ((void (*)(void))(*v13)[1])();
  v12 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = 3;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  __vbaObjSetAddref(a1: v3, a2: v4);
  __vbaFreeObj(a1: v9);
  v12 = 4;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  __vbaObjSetAddref(a1: v3, a2: v4);
  __vbaFreeObj(a1: v9);
  HIWORD(dword_668074) = 0;
  v12 = 6;
  __asm { fnclex }
  v8 = (*(int (**)(void))(*v13[13] + 108))();
  if ( v8 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = 7;
  sub_515E80();
  v12 = 8;
  sub_5467E0(a1: v3);
  v12 = 9;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  __vbaObjSetAddref(a1: v3, a2: v4);
  __vbaFreeObj(a1: v9);
  v12 = 10;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  v12 = 11;
  if ( word_6681F8 != 0 )
  {
    v12 = 12;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: v3, a2: v4);
    v8 = dword_66BA00;
    __vbaObjSetAddref(a1: &dword_66BA00, a2: v4);
    __asm { fnclex }
    v7 = (*(int (**)(void))(*(_DWORD *)v8 + 16))();
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: v9);
  }
  v10 = 0;
  ((void (*)(void))(*v13)[2])();
  return v10;
}