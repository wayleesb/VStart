// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52D310(int a1, int a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v10; // [esp+0h] [ebp-20h]
  int v11; // [esp+4h] [ebp-1Ch]
  _DWORD v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = dword_404BA0;
  v16 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v12[1] = v2;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = *(_DWORD *)v2;
  v12[1] = v2;
  v12[0] = 0;
  v11 = 0;
  v10 = 0;
  *(&savedregs - 12) = 0;
  (*(void (**)(void))(v3 + 928))();
  v12[1] = v12;
  v4 = (int *)__vbaObjSet(a1: v13, a2: v14);
  v5 = *v4;
  v12[1] = v4;
  v6 = (*(int (**)(void))(v5 + 64))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v12[1] = v6;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaLateIdCallLd(a1: v13, a2: v14);
  v7 = __vbaI4Var(a1: v13);
  v12[1] = v2;
  v13 = 3;
  v14 = (int *)*(&savedregs - 15);
  v8 = *(_DWORD *)v2;
  v15 = (int *)v7;
  v16 = *(&savedregs - 13);
  (*(void (**)(void))(v8 + 908))();
  __vbaObjSet(a1: v13, a2: v14);
  __vbaLateIdSt(a1: v13);
  __vbaFreeObjList(a1: v13, a2: v14, a3: v15);
  __vbaFreeVar(a1: &savedregs - 12);
  v16 = 0;
  v12[1] = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}