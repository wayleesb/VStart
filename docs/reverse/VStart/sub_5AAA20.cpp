// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AAA20(int a1)
{
  unsigned int v1; // esi
  int v2; // eax
  int *v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // esi
  int v7; // eax
  _DWORD v9[2]; // [esp+0h] [ebp-20h] BYREF
  int v10; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v17; // [esp+28h] [ebp+8h]

  v13 = &v12;
  v14 = (int)&unk_40A128;
  v15 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v11 = v1;
  v17 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v10 = 0;
  v9[1] = 0;
  v9[0] = 0;
  __vbaCastObj(a1: v12, a2: v13);
  v11 = __vbaObjSet(a1: v12, a2: v13);
  sub_517960(a1: v12, a2: (__int16)v13);
  __vbaFreeObj(a1: &v10);
  v2 = *(_DWORD *)v1;
  v11 = v1;
  (*(void (**)(void))(v2 + 776))();
  v11 = (int)v9;
  v3 = (int *)__vbaObjSet(a1: v12, a2: v13);
  if ( dword_66BA00 == 0 )
  {
    v11 = (int)dword_43FBE4;
    __vbaNew2(a1: v12, a2: v13);
  }
  v11 = 2;
  v4 = *(_DWORD *)dword_66BA00;
  v11 = dword_66BA00;
  v12 = 2;
  v13 = (int *)*(&savedregs - 11);
  v14 = 102;
  v15 = *(&savedregs - 9);
  v5 = (*(int (**)(void))(v4 + 52))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v11 = v5;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  v11 = v10;
  v10 = 0;
  v6 = *v3;
  __vbaObjSet(a1: v12, a2: v13);
  v11 = (int)v3;
  v7 = (*(int (**)(void))(v6 + 356))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v11 = v7;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  __vbaFreeObjList(a1: v12, a2: v13, a3: v14);
  v15 = 0;
  v11 = v17;
  (*(void (**)(void))(*(_DWORD *)v17 + 8))();
  return v15;
}