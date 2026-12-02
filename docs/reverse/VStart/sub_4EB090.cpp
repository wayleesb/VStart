// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EB090(int *a1, int a2, _DWORD *a3)
{
  int v3; // edx
  int *v4; // esi
  int v5; // ebx
  int v6; // eax
  int v8; // [esp+0h] [ebp-20h] BYREF
  int v9; // [esp+4h] [ebp-1Ch] BYREF
  int v10; // [esp+8h] [ebp-18h]
  int *v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v13 = &v12;
  v14 = dword_4023C8;
  v15 = 0;
  v11 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v11 = a1;
  v10 = 0;
  v9 = 0;
  *a3 = 0;
  v3 = *a1;
  v8 = 0;
  (*(void (**)(void))(v3 + 1012))();
  v4 = (int *)__vbaObjSet(a1: v12, a2: v13);
  v11 = &v8;
  v5 = *v4;
  __vbaI2I4(a1: a2);
  v11 = v4;
  v6 = (*(int (**)(void))(v5 + 64))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v11 = (int *)v6;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  v8 = 0;
  __vbaObjSet(a1: v12, a2: v13);
  __vbaFreeObj(a1: &v9);
  v11 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a3 = v10;
  return v15;
}