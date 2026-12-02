// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5886D0(int a1, int a2)
{
  int v3; // [esp+10h] [ebp-48h] BYREF
  int *v4; // [esp+14h] [ebp-44h]
  int v5; // [esp+18h] [ebp-40h]
  int v6; // [esp+1Ch] [ebp-3Ch]
  int v7; // [esp+2Ch] [ebp-2Ch]
  int v8; // [esp+30h] [ebp-28h]
  _DWORD v9[5]; // [esp+34h] [ebp-24h] BYREF
  int v10; // [esp+48h] [ebp-10h]
  int v11; // [esp+4Ch] [ebp-Ch]
  int v12; // [esp+54h] [ebp-4h]
  _DWORD *v13; // [esp+60h] [ebp+8h]

  v9[3] = &v3;
  v9[4] = dword_4083B8;
  v10 = a1 & 1;
  v13 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v11 = 0;
  (*(void (**)(void))(*v13 + 4))();
  v12 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v4 = &dword_66BA00;
  v8 = dword_66BA00;
  if ( v13[13] == 0 )
    __vbaNew2(a1: v3, a2: v4);
  __vbaObjSetAddref(a1: v13 + 13, a2: v4);
  __asm { fnclex }
  v7 = (*(int (**)(void))(*(_DWORD *)v8 + 16))();
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: v9);
  v12 = 4;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  __vbaObjSetAddref(a1: v3, a2: v4);
  __vbaFreeObj(a1: v9);
  v12 = 5;
  sub_5468C0(a1: v3);
  v12 = 6;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  v10 = 0;
  (*(void (**)(void))(*v13 + 8))();
  return v10;
}