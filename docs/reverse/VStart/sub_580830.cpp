// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_580830(int a1, int **a2)
{
  int v2; // edx
  int v3; // eax
  int *v4; // esi
  int v5; // edx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v10; // [esp+4h] [ebp-1Ch]
  int v11; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = (int)dword_407EA8;
  v16 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v12 = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 4))();
  v2 = *(_DWORD *)v18;
  v11 = 0;
  *(&savedregs - 15) = 0;
  (*(void (**)(void))(v2 + 980))();
  v12 = __vbaObjSet(a1: v13, a2: v14);
  v3 = (*(int (**)(void))(*(_DWORD *)v12 + 80))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v12 = v3;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  v4 = *a2;
  *(&savedregs - 10) = 3;
  v13 = 3;
  v14 = (int *)*(&savedregs - 13);
  v5 = *(&savedregs - 15);
  v6 = *v4;
  v15 = 0xFFFFFF;
  v7 = *(&savedregs - 11);
  v12 = (int)v4;
  v16 = v7;
  v13 = *(&savedregs - 10);
  v14 = (int *)*(&savedregs - 9);
  v15 = v5;
  v16 = v10;
  v8 = (*(int (**)(void))(v6 + 32))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v12 = v8;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: &v11);
  v16 = 0;
  v12 = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}