// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5B3B70(int a1)
{
  unsigned int v1; // edi
  bool v2; // zf
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int *v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  _DWORD v13[2]; // [esp+0h] [ebp-20h] BYREF
  int v14; // [esp+8h] [ebp-18h]
  int v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = (int)dword_40A848;
  v19 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v15 = v1;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v14 = dword_6683B4;
  v2 = dword_66892C == 0;
  v13[1] = 0;
  v13[0] = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  if ( v2 )
  {
    v15 = (int)dword_427608;
    __vbaNew2(a1: v16, a2: v17);
  }
  v16 = 10;
  v3 = *(_DWORD *)dword_66892C;
  v17 = (int *)*(&savedregs - 24);
  v15 = dword_66892C;
  v18 = -2147352572;
  v19 = *(&savedregs - 22);
  v16 = 2;
  v17 = (int *)*(&savedregs - 20);
  v18 = 1;
  v19 = *(&savedregs - 18);
  v4 = (*(int (__fastcall **)(int *))(v3 + 688))(a1: &v16);
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v15 = v4;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  if ( v14 != dword_6683B4 )
  {
    v5 = *(_DWORD *)v1;
    v15 = v1;
    (*(void (**)(void))(v5 + 820))();
    __vbaObjSet(a1: v16, a2: v17);
    __vbaLateIdCallLd(a1: v16, a2: v17);
    __vbaCastObjVar(a1: v16);
    v15 = (int)v13;
    v6 = (int *)__vbaObjSet(a1: v16, a2: v17);
    *(&savedregs - 15) = 1;
    *(&savedregs - 17) = 2;
    v7 = *v6;
    v15 = (int)v6;
    v8 = (*(int (**)(void))(v7 + 36))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v15 = v8;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    v9 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 9) + 152))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v15 = v9;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    v15 = 2;
    __vbaFreeVarList(a1: v16, a2: v17, a3: v18, a4: v19, a5: savedregs);
    v10 = *(_DWORD *)v1;
    v15 = v1;
    v11 = (*(int (**)(void))(v10 + 1784))();
    if ( v11 < 0 )
    {
      v15 = v11;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
  }
  v19 = 0;
  v15 = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}