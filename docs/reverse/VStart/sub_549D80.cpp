// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_549D80(int a1, _WORD *a2, int a3)
{
  _WORD *v3; // esi
  bool v4; // zf
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // ecx
  int v12; // eax
  int v14; // [esp+0h] [ebp-20h] BYREF
  _DWORD v15[2]; // [esp+4h] [ebp-1Ch] BYREF
  int v16; // [esp+Ch] [ebp-14h]
  int v17; // [esp+10h] [ebp-10h] BYREF
  int *v18; // [esp+14h] [ebp-Ch]
  int *v19; // [esp+18h] [ebp-8h]
  int v20; // [esp+1Ch] [ebp-4h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v18 = &v17;
  v19 = dword_406218;
  v20 = a1 & 1;
  v3 = (_WORD *)(a1 & 0xFFFFFFFE);
  v16 = (int)v3;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v3 + 4))();
  v15[1] = 0;
  v15[0] = 0;
  v4 = *a2 == 91;
  v14 = 0;
  if ( v4 )
    v3[32] = 0;
  v5 = *(_DWORD *)v3;
  v16 = (int)v3;
  (*(void (**)(void))(v5 + 936))();
  v16 = (int)&v14;
  v6 = __vbaObjSet(a1: v17, a2: v18);
  v7 = (*(int (**)(void))(*(_DWORD *)v6 + 160))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v16 = v7;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  v8 = rtcRightCharBstr(a1: v17, a2: v18);
  __vbaStrMove(a1: v15, a2: v8);
  v9 = __vbaStrCmp(a1: v17, a2: v18);
  v16 = 2;
  v10 = -(v9 == 0);
  __vbaFreeStrList(a1: v17, a2: v18, a3: v19);
  __vbaFreeObj(a1: &v14);
  if ( (_WORD)v10 != 0 )
  {
    __vbaStrCopy(a1: v3 + 30, a2: &dword_43EF28);
    v11 = *(_DWORD *)v3;
    v16 = (int)v3;
    (*(void (**)(void))(v11 + 936))();
    v16 = __vbaObjSet(a1: v17, a2: v18);
    v12 = (*(int (**)(void))(*(_DWORD *)v16 + 164))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v16 = v12;
      __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
    }
    __vbaFreeObj(a1: &v14);
  }
  v20 = 0;
  v16 = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v20;
}