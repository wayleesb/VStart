// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EAC40(int a1, int a2)
{
  int v3; // [esp+10h] [ebp-6Ch] BYREF
  int *v4; // [esp+14h] [ebp-68h]
  int v5; // [esp+18h] [ebp-64h]
  int v6; // [esp+1Ch] [ebp-60h]
  int *v7; // [esp+20h] [ebp-5Ch]
  int v8; // [esp+24h] [ebp-58h]
  int v9; // [esp+28h] [ebp-54h]
  int v10; // [esp+40h] [ebp-3Ch]
  int v11; // [esp+44h] [ebp-38h]
  int v12; // [esp+48h] [ebp-34h]
  int v13; // [esp+4Ch] [ebp-30h]
  int v14; // [esp+54h] [ebp-28h]
  int *v15; // [esp+64h] [ebp-18h]
  int *v16; // [esp+68h] [ebp-14h]
  int v17; // [esp+6Ch] [ebp-10h]
  int v18; // [esp+70h] [ebp-Ch]
  int v19; // [esp+78h] [ebp-4h]

  v15 = &v3;
  v16 = dword_402370;
  v17 = 0;
  v18 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v19 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v19 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v7 = &dword_66BA00;
  v11 = dword_66BA00;
  (*(void (**)(void))(*(_DWORD *)a1 + 1012))();
  v13 = __vbaObjSet(a1: v3, a2: v4);
  __vbaI2I4(a1: a2);
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 64))();
  if ( v12 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v9 = v14;
  v14 = 0;
  __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 16))();
  if ( v10 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
  v19 = 4;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v4 = &dword_66BA00;
  v11 = dword_66BA00;
  (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
  v13 = __vbaObjSet(a1: v3, a2: v4);
  __vbaI2I4(a1: a2);
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 64))();
  if ( v12 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v8 = v14;
  v14 = 0;
  __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v11 + 16))();
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v17;
}