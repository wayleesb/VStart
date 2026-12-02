// positive sp value has been detected, the output may be wrong!
int __stdcall sub_521C70(float *a1, int *a2)
{
  float *v2; // eax
  float v3; // ecx
  int v4; // eax
  float v6; // [esp+4h] [ebp-1Ch] BYREF
  int v7; // [esp+8h] [ebp-18h]
  float *v8; // [esp+Ch] [ebp-14h]
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]

  v10 = &v9;
  v11 = dword_4046B8;
  v12 = 0;
  v8 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v2 = *((float **)a1 + 17);
  v6 = 0.0;
  v8 = &v6;
  v3 = *v2;
  v8 = v2;
  v7 = 0;
  v4 = (*(int (**)(void))(LODWORD(v3) + 128))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v8 = (float *)v4;
    __vbaHresultCheckObj(a1: v9, a2: v10, a3: v11, a4: v12);
  }
  v7 = __vbaFpI4(a1: v6);
  v8 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v7;
  return v12;
}