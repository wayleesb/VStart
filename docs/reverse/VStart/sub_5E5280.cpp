// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5E5280(int a1)
{
  int v1; // edx
  int v2; // eax
  int v4; // [esp+8h] [ebp-18h] BYREF
  int v5; // [esp+Ch] [ebp-14h]
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  unsigned int v10; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = dword_40CBA8;
  v9 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  v5 = v10;
  (*(void (**)(void))(*(_DWORD *)v10 + 4))();
  v1 = *(_DWORD *)v10;
  v4 = 0;
  (*(void (**)(void))(v1 + 776))();
  v5 = __vbaObjSet(a1: v6, a2: v7);
  v2 = (*(int (**)(void))(*(_DWORD *)v5 + 516))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v5 = v2;
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  }
  __vbaFreeObj(a1: &v4);
  v9 = 0;
  v5 = v10;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v9;
}