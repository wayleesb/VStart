// positive sp value has been detected, the output may be wrong!
int __stdcall sub_416D40(int a1, int a2, int a3)
{
  void **v3; // ecx
  void *v4; // esp
  void *v5; // edx
  void **v6; // ecx
  int *v7; // ecx
  void *v8; // esp
  int v10; // [esp+10h] [ebp-78h] BYREF
  int v11; // [esp+14h] [ebp-74h]
  int v12; // [esp+18h] [ebp-70h]
  int v13; // [esp+1Ch] [ebp-6Ch]
  int v14; // [esp+28h] [ebp-60h]
  void *v15; // [esp+2Ch] [ebp-5Ch]
  _DWORD v16[4]; // [esp+40h] [ebp-48h] BYREF
  _BYTE v17[16]; // [esp+50h] [ebp-38h] BYREF
  void *v18; // [esp+60h] [ebp-28h] BYREF
  wchar_t *v19[5]; // [esp+64h] [ebp-24h] BYREF
  int v20; // [esp+78h] [ebp-10h]
  int v21; // [esp+7Ch] [ebp-Ch]
  int v22; // [esp+84h] [ebp-4h]

  v19[3] = (wchar_t *)&v10;
  v19[4] = (wchar_t *)dword_401BC8;
  v20 = 0;
  v21 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v22 = 2;
  __vbaOnError(a1: v10);
  v22 = 3;
  if ( (unsigned __int16)((int (*)(void))rtcIsMissing)() != 0 )
  {
    v22 = 4;
    (*(void (**)(void))(*(_DWORD *)a1 + 948))();
    v15 = __vbaObjSet(a1: v3, a2: &v18);
    v16[2] = -2147352572;
    v16[0] = 10;
    v4 = alloca(16);
    v10 = 10;
    v11 = v16[1];
    v12 = -2147352572;
    v13 = v16[3];
    ((void (__fastcall *)(_BYTE *, int))__vbaVarVargNofree)(a1: v17, a2);
    ((void (*)(void))__vbaStrVarVal)();
    __asm { fnclex }
    v14 = (*(int (**)(void))(*(_DWORD *)v15 + 492))();
    if ( v14 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  else
  {
    v22 = 6;
    (*(void (**)(void))(*(_DWORD *)a1 + 948))();
    v15 = __vbaObjSet(a1: v6, a2: v5);
    v7 = (int *)((int (__fastcall *)(_DWORD *, int))__vbaVarVargNofree)(a1: v16, a2: a3);
    v8 = alloca(16);
    v10 = *v7;
    v11 = v7[1];
    v12 = v7[2];
    v13 = v7[3];
    ((void (__fastcall *)(_BYTE *, int))__vbaVarVargNofree)(a1: v17, a2);
    ((void (*)(void))__vbaStrVarVal)();
    __asm { fnclex }
    v14 = (*(int (**)(void))(*(_DWORD *)v15 + 492))();
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  __vbaFreeStr(a1: v19);
  __vbaFreeObj(a1: &v18);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v20;
}