// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AEDB0(int a1, _WORD *a2, int a3)
{
  unsigned int v3; // esi
  int v4; // edx
  int v5; // eax
  int v6; // edi
  int v7; // ecx
  int v9; // [esp+0h] [ebp-20h]
  int v10; // [esp+4h] [ebp-1Ch] BYREF
  int v11; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = (int)dword_40A510;
  v16 = a1 & 1;
  v3 = a1 & 0xFFFFFFFE;
  v12 = v3;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v3 + 4))();
  v11 = 0;
  v12 = 0;
  v10 = 0;
  v9 = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  if ( __vbaInStr(a1: v13, a2: v14, a3: v15) <= 0 )
  {
    v4 = *(_DWORD *)v3;
    v12 = v3;
    (*(void (**)(void))(v4 + 832))();
    __vbaObjSet(a1: v13, a2: v14);
    __vbaLateIdCallLd(a1: v13, a2: v14);
    __vbaCastObjVar(a1: v13);
    v12 = __vbaObjSet(a1: v13, a2: v14);
    v5 = (*(int (**)(void))(*(_DWORD *)v12 + 36))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v12 = v5;
      __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
    v6 = -(__vbaStrCmp(a1: v13, a2: v14) != 0);
    __vbaFreeStr(a1: &v11);
    v12 = 2;
    __vbaFreeObjList(a1: v13, a2: v14, a3: v15);
    __vbaFreeVar(a1: &savedregs - 12);
    if ( (_WORD)v6 != 0 )
    {
      v12 = v3;
      v13 = 11;
      v14 = (int *)*(&savedregs - 15);
      v7 = *(_DWORD *)v3;
      v15 = -1;
      v16 = *(&savedregs - 13);
      (*(void (**)(void))(v7 + 776))();
      v12 = __vbaObjSet(a1: v13, a2: v14);
      __vbaLateIdSt(a1: v13);
      __vbaFreeObj(a1: &v10);
    }
  }
  else
  {
    *a2 = -1;
  }
  v16 = 0;
  v12 = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}