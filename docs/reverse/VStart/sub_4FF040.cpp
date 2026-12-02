// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FF040(_WORD *a1, __int16 a2)
{
  int v2; // ecx
  int v3; // eax
  int v5; // [esp+8h] [ebp-18h] BYREF
  int v6; // [esp+Ch] [ebp-14h]
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]

  v8 = &v7;
  v9 = dword_402EE0;
  v10 = 0;
  v6 = (int)a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v2 = *(_DWORD *)a1;
  v6 = (int)a1;
  v5 = 0;
  a1[126] = a2;
  (*(void (**)(void))(v2 + 976))();
  v6 = __vbaObjSet(a1: v7, a2: v8);
  v3 = (*(int (**)(void))(*(_DWORD *)v6 + 156))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v6 = v3;
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  __vbaFreeObj(a1: &v5);
  v6 = (int)a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v10;
}