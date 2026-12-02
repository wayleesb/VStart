// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5BABC0(int a1)
{
  _WORD *v1; // esi
  bool v2; // zf
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v10; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]
  unsigned int v16; // [esp+28h] [ebp+8h]

  v13 = &v12;
  v14 = dword_40AE20;
  v15 = a1 & 1;
  v1 = (_WORD *)(a1 & 0xFFFFFFFE);
  v11 = (int)v1;
  v16 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = v1[68] == 0;
  v10 = 0;
  if ( !v2 )
  {
    v3 = *(_DWORD *)v1;
    v11 = (int)v1;
    (*(void (**)(void))(v3 + 788))();
    v11 = __vbaObjSet(a1: v12, a2: v13);
    v4 = (*(int (**)(void))(*(_DWORD *)v11 + 240))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v11 = v4;
      __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
    }
    v5 = *(_DWORD *)v1;
    v11 = (int)v1;
    v6 = (*(int (**)(void))(v5 + 1784))();
    if ( v6 < 0 )
    {
      v11 = v6;
      __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
    }
    __vbaFreeObj(a1: &v10);
    v7 = *(_DWORD *)v1;
    v11 = (int)v1;
    v8 = (*(int (**)(void))(v7 + 1788))();
    if ( v8 < 0 )
    {
      v11 = v8;
      __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
    }
  }
  v15 = 0;
  v11 = v16;
  (*(void (**)(void))(*(_DWORD *)v16 + 8))();
  return v15;
}