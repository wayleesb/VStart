// positive sp value has been detected, the output may be wrong!
int __stdcall sub_663030(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  void *v3; // esp
  void *v4; // edx
  void *v5; // esp
  void **v6; // ecx
  int v8; // [esp+10h] [ebp-74h] BYREF
  void *v9; // [esp+14h] [ebp-70h]
  void *v10; // [esp+18h] [ebp-6Ch]
  int v11; // [esp+1Ch] [ebp-68h]
  int v12; // [esp+24h] [ebp-60h]
  void *v13; // [esp+28h] [ebp-5Ch]
  int v14; // [esp+40h] [ebp-44h]
  void *v15; // [esp+44h] [ebp-40h]
  int v16; // [esp+48h] [ebp-3Ch]
  int v17; // [esp+4Ch] [ebp-38h]
  _DWORD v18[2]; // [esp+50h] [ebp-34h] BYREF
  void *v19; // [esp+58h] [ebp-2Ch]
  int v20; // [esp+5Ch] [ebp-28h]
  void *v21[5]; // [esp+60h] [ebp-24h] BYREF
  int v22; // [esp+74h] [ebp-10h]
  int v23; // [esp+78h] [ebp-Ch]
  int v24; // [esp+80h] [ebp-4h]
  unsigned int v25; // [esp+8Ch] [ebp+8h]

  v21[3] = &v8;
  v21[4] = dword_411038;
  v22 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (**)(void))(*(_DWORD *)v25 + 4))();
  v24 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v24 = 3;
  __vbaCastObj(a1: v8, a2: v9);
  __vbaObjSet(a1: v21, a2: v1);
  sub_517960(a1: v8, a2: (__int16)v9);
  __vbaFreeObj(a1: v21);
  v24 = 4;
  (*(void (**)(void))(*(_DWORD *)v25 + 772))();
  v13 = __vbaObjSet(a1: v2, a2: v21);
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 384))();
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  sub_6472B0(a1: v8);
  __vbaFreeObj(a1: v21);
  v24 = 5;
  v19 = (void *)sub_516090(a1: v8);
  v18[0] = 8;
  v3 = alloca(16);
  v8 = 8;
  v9 = (void *)v18[1];
  v10 = v19;
  v11 = v20;
  (*(void (**)(void))(*(_DWORD *)v25 + 788))();
  __vbaObjSet(a1: v21, a2: v4);
  __vbaLateIdSt(a1: v8);
  __vbaFreeObj(a1: v21);
  __vbaFreeVar(a1: v18);
  v24 = 6;
  v16 = 0;
  v14 = 11;
  v5 = alloca(16);
  v8 = 11;
  v9 = v15;
  v10 = nullptr;
  v11 = v17;
  (*(void (**)(void))(*(_DWORD *)v25 + 788))();
  __vbaObjSet(a1: v6, a2: v21);
  __vbaLateIdSt(a1: v8);
  __vbaFreeObj(a1: v21);
  v22 = 0;
  (*(void (**)(void))(*(_DWORD *)v25 + 8))();
  return v22;
}