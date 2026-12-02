// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52D160(int a1, int a2)
{
  _WORD *v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  int *v6; // ebx
  int *v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int *v17; // [esp+0h] [ebp-20h] BYREF
  int v18; // [esp+4h] [ebp-1Ch] BYREF
  int v19; // [esp+8h] [ebp-18h] BYREF
  int v20; // [esp+Ch] [ebp-14h]
  int v21; // [esp+10h] [ebp-10h] BYREF
  int *v22; // [esp+14h] [ebp-Ch]
  int *v23; // [esp+18h] [ebp-8h]
  int v24; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v26; // [esp+28h] [ebp+8h]

  v22 = &v21;
  v23 = dword_404B90;
  v24 = a1 & 1;
  v2 = (_WORD *)(a1 & 0xFFFFFFFE);
  v20 = (int)v2;
  v26 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(_DWORD *)v2;
  v20 = (int)v2;
  v19 = 0;
  v18 = 0;
  v17 = nullptr;
  *(&savedregs - 9) = 0;
  (*(void (**)(void))(v3 + 804))();
  v20 = (int)(&savedregs - 9);
  v4 = __vbaObjSet(a1: v21, a2: v22);
  v5 = *(_DWORD *)v2;
  v20 = (int)v2;
  v6 = (int *)v4;
  (*(void (**)(void))(v5 + 896))();
  v7 = (int *)__vbaObjSet(a1: v21, a2: v22);
  v20 = (int)&v17;
  v8 = *v7;
  v20 = (int)v7;
  v9 = (*(int (**)(void))(v8 + 64))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v20 = v9;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  v20 = (int)v17;
  v10 = *v17;
  *(&savedregs - 12) = (int)v17;
  v11 = (*(int (**)(void))(v10 + 152))();
  __asm { fnclex }
  if ( v11 < 0 )
  {
    v20 = v11;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  v12 = *v6;
  v20 = (int)v6;
  v13 = (*(int (**)(void))(v12 + 292))();
  __asm { fnclex }
  if ( v13 < 0 )
  {
    v20 = v13;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  __vbaFreeStr(a1: &v19);
  v20 = 3;
  __vbaFreeObjList(a1: v21, a2: v22, a3: v23);
  v14 = *(_DWORD *)v2;
  v2[26] = -1;
  v20 = (int)v2;
  (*(void (**)(void))(v14 + 804))();
  v20 = __vbaObjSet(a1: v21, a2: v22);
  v15 = (*(int (**)(void))(*(_DWORD *)v20 + 516))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v20 = v15;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  __vbaFreeObj(a1: &v18);
  v24 = 0;
  v20 = v26;
  (*(void (**)(void))(*(_DWORD *)v26 + 8))();
  return v24;
}