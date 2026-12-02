// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C1580(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  int v6; // [esp+8h] [ebp-18h] BYREF
  int v7; // [esp+Ch] [ebp-14h]
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]
  unsigned int v12; // [esp+28h] [ebp+8h]

  v9 = &v8;
  v10 = dword_40B0D0;
  v11 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v7 = v1;
  v12 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v7 = v1;
  v6 = 0;
  (*(void (**)(void))(v2 + 768))();
  v7 = __vbaObjSet(a1: v8, a2: v9);
  __vbaLateIdCall(a1: v8);
  __vbaFreeObj(a1: &v6);
  v3 = *(_DWORD *)v1;
  v7 = v1;
  (*(void (**)(void))(v3 + 800))();
  v7 = __vbaObjSet(a1: v8, a2: v9);
  v4 = (*(int (**)(void))(*(_DWORD *)v7 + 84))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v7 = v4;
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  }
  __vbaFreeObj(a1: &v6);
  v11 = 0;
  v7 = v12;
  (*(void (**)(void))(*(_DWORD *)v12 + 8))();
  return v11;
}