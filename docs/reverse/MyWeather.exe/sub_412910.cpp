// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_412910(_WORD *a1, __int16 a2)
{
  int v2; // ecx
  void **v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v8; // [esp+4h] [ebp-1Ch]
  void *v9; // [esp+8h] [ebp-18h] BYREF
  void *v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v12 = &v11;
  v13 = dword_401850;
  v14 = 0;
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v2 = *(_DWORD *)a1;
  v10 = a1;
  v9 = nullptr;
  a1[31] = a2;
  (*(void (**)(void))(v2 + 940))();
  v10 = __vbaObjSet(a1: v3, a2: &v9);
  v4 = (*(int (**)(void))(*(_DWORD *)v10 + 148))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v10 = (void *)v4;
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  __vbaFreeObj(a1: &v9);
  v5 = *(_DWORD *)a1;
  v10 = a1;
  v11 = 8;
  v12 = (int *)*(&savedregs - 9);
  v13 = (int *)L"EnabledText";
  v14 = v8;
  v6 = (*(int (**)(void))(v5 + 912))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v10 = (void *)v6;
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v14;
}