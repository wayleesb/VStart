// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C14B0(int a1, int a2, int a3)
{
  unsigned int v3; // esi
  int v4; // edx
  int v5; // edx
  int v6; // eax
  int v8; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+Ch] [ebp-14h]
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]
  unsigned int v14; // [esp+28h] [ebp+8h]

  v11 = &v10;
  v12 = dword_40B0C0;
  v13 = a1 & 1;
  v3 = a1 & 0xFFFFFFFE;
  v9 = v3;
  v14 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v3 + 4))();
  v4 = *(_DWORD *)v3;
  v8 = 0;
  v9 = v3;
  (*(void (**)(void))(v4 + 1880))();
  v5 = *(_DWORD *)v3;
  v9 = v3;
  (*(void (**)(void))(v5 + 800))();
  v9 = __vbaObjSet(a1: v10, a2: v11);
  v6 = (*(int (**)(void))(*(_DWORD *)v9 + 156))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v9 = v6;
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  __vbaFreeObj(a1: &v8);
  v13 = 0;
  v9 = v14;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v13;
}