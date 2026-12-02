// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C1190(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v6; // [esp+10h] [ebp-C4h] BYREF
  int v7; // [esp+14h] [ebp-C0h]
  int v8; // [esp+18h] [ebp-BCh]
  int v9; // [esp+1Ch] [ebp-B8h]
  int v10; // [esp+20h] [ebp-B4h]
  int v11; // [esp+28h] [ebp-ACh]
  int v12; // [esp+2Ch] [ebp-A8h]
  int v13; // [esp+60h] [ebp-74h]
  int v14; // [esp+68h] [ebp-6Ch]
  int v15; // [esp+70h] [ebp-64h]
  int v16; // [esp+78h] [ebp-5Ch]
  int v17; // [esp+80h] [ebp-54h]
  int v18; // [esp+88h] [ebp-4Ch]
  int v19; // [esp+90h] [ebp-44h]
  int v20; // [esp+98h] [ebp-3Ch]
  int v21; // [esp+A0h] [ebp-34h] BYREF
  int v22; // [esp+A4h] [ebp-30h] BYREF
  int v23; // [esp+A8h] [ebp-2Ch] BYREF
  int v24; // [esp+ACh] [ebp-28h] BYREF
  _DWORD v25[5]; // [esp+B0h] [ebp-24h] BYREF
  int v26; // [esp+C4h] [ebp-10h]
  int v27; // [esp+C8h] [ebp-Ch]
  int v28; // [esp+D0h] [ebp-4h]
  unsigned int v29; // [esp+DCh] [ebp+8h]

  v25[3] = &v6;
  v25[4] = dword_40B080;
  v26 = a1 & 1;
  v29 = a1 & 0xFFFFFFFE;
  v27 = 0;
  (*(void (**)(void))(*(_DWORD *)v29 + 4))();
  v28 = 2;
  __vbaOnError(a1: v6, a2: v7, a3: v8, a4: v9);
  v28 = 3;
  v14 = -2147352572;
  v13 = 10;
  v16 = -2147352572;
  v15 = 10;
  v18 = -2147352572;
  v17 = 10;
  v1 = __vbaStrCat(a1: v6);
  __vbaStrMove(a1: v25, a2: v1);
  v2 = __vbaStrCat(a1: v6);
  __vbaStrMove(a1: &v24, a2: v2);
  v3 = __vbaStrCat(a1: v6);
  __vbaStrMove(a1: &v23, a2: v3);
  v4 = __vbaStrCat(a1: v6);
  __vbaStrMove(a1: &v22, a2: v4);
  v20 = __vbaStrCat(a1: v6);
  v19 = 8;
  rtcMsgBox(a1: v6, a2: v7, a3: v8, a4: v9, a5: v10);
  __vbaFreeStrList(a1: v6, a2: v7, a3: v8);
  __vbaFreeVarList(a1: v6, a2: v7, a3: v8, a4: v9, a5: v10);
  v28 = 4;
  (*(void (**)(void))(*(_DWORD *)v29 + 776))();
  __vbaObjSet(a1: v6, a2: v7);
  __vbaLateIdCall(a1: v6);
  __vbaFreeObj(a1: &v21);
  v28 = 5;
  (*(void (**)(void))(*(_DWORD *)v29 + 816))();
  v12 = __vbaObjSet(a1: v6, a2: v7);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 140))();
  if ( v11 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  __vbaFreeObj(a1: &v21);
  v28 = 6;
  (*(void (**)(void))(*(_DWORD *)v29 + 812))();
  v12 = __vbaObjSet(a1: v6, a2: v7);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 148))();
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  __vbaFreeObj(a1: &v21);
  v26 = 0;
  (*(void (**)(void))(*(_DWORD *)v29 + 8))();
  return v26;
}