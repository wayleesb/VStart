// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FD970(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  int *v6; // esi
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v11; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  unsigned int v17; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = dword_402D60;
  v16 = a1 & 1;
  v17 = a1 & 0xFFFFFFFE;
  v12[1] = v17;
  (*(void (**)(void))(*(_DWORD *)v17 + 4))();
  v5 = *(_DWORD *)v17;
  v12[0] = 0;
  v11 = 0;
  (*(void (**)(void))(v5 + 980))();
  v12[1] = &v11;
  v6 = (int *)__vbaObjSet(a1: v13, a2: v14);
  v7 = *v6;
  v8 = ((int (*)(void))__vbaStrR4)();
  __vbaStrMove(a1: v12, a2: v8);
  v12[1] = v6;
  v9 = (*(int (**)(void))(v7 + 444))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v12[1] = v9;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeStr(a1: v12);
  __vbaFreeObj(a1: &v11);
  v16 = 0;
  v12[1] = v17;
  (*(void (**)(void))(*(_DWORD *)v17 + 8))();
  return v16;
}