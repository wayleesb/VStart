// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_56F990(int a1)
{
  unsigned int v1; // esi
  int *v2; // ecx
  int v3; // edi
  int v4; // eax
  int *v5; // edx
  int v6; // edx
  int *v7; // eax
  int v8; // eax
  int v10; // [esp+0h] [ebp-20h]
  int v11; // [esp+4h] [ebp-1Ch]
  _DWORD v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = (int)dword_407610;
  v16 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v12[1] = v1;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  *(&savedregs - 10) = 10;
  v13 = 10;
  v2 = (int *)*(&savedregs - 21);
  v10 = -2147352572;
  v14 = v2;
  v3 = *(_DWORD *)v1;
  v15 = -2147352572;
  v4 = *(&savedregs - 19);
  v12[0] = 0;
  v16 = v4;
  v13 = 10;
  v14 = (int *)*(&savedregs - 17);
  v15 = -2147352572;
  v16 = *(&savedregs - 15);
  v5 = (int *)*(&savedregs - 13);
  v13 = 10;
  v14 = v5;
  v6 = *(&savedregs - 10);
  v15 = -2147352572;
  v16 = *(&savedregs - 11);
  v7 = (int *)*(&savedregs - 9);
  v12[1] = v1;
  v13 = v6;
  v14 = v7;
  v15 = -2147352572;
  v16 = v11;
  (*(void (**)(void))(v3 + 916))();
  __vbaObjSet(a1: v13, a2: v14);
  v12[1] = v1;
  v8 = (*(int (**)(void))(v3 + 700))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v12[1] = v8;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: v12);
  v16 = 0;
  v12[1] = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}