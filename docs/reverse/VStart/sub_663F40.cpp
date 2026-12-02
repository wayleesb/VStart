// positive sp value has been detected, the output may be wrong!
int __stdcall sub_663F40(int a1)
{
  void *v1; // esp
  void *v2; // edx
  int v4; // [esp+10h] [ebp-5Ch] BYREF
  void *v5; // [esp+14h] [ebp-58h]
  wchar_t *v6; // [esp+18h] [ebp-54h]
  int v7; // [esp+1Ch] [ebp-50h]
  int v8; // [esp+24h] [ebp-48h]
  int v9; // [esp+38h] [ebp-34h]
  void *v10; // [esp+3Ch] [ebp-30h]
  const wchar_t *v11; // [esp+40h] [ebp-2Ch]
  int v12; // [esp+44h] [ebp-28h]
  void *v13[5]; // [esp+48h] [ebp-24h] BYREF
  int v14; // [esp+5Ch] [ebp-10h]
  int v15; // [esp+60h] [ebp-Ch]
  int v16; // [esp+68h] [ebp-4h]
  unsigned int v17; // [esp+74h] [ebp+8h]

  v13[3] = &v4;
  v13[4] = dword_411130;
  v14 = a1 & 1;
  v17 = a1 & 0xFFFFFFFE;
  v15 = 0;
  (*(void (**)(void))(*(_DWORD *)v17 + 4))();
  v16 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v16 = 3;
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)v17 + 692))();
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v16 = 4;
  v11 = L"http://www.2345.co/?ysqd";
  v9 = 8;
  v1 = alloca(16);
  v4 = 8;
  v5 = v10;
  v6 = L"http://www.2345.co/?ysqd";
  v7 = v12;
  (*(void (**)(void))(*(_DWORD *)v17 + 776))();
  __vbaObjSet(a1: v13, a2: v2);
  __vbaLateIdCall(a1: v4);
  __vbaFreeObj(a1: v13);
  v14 = 0;
  (*(void (**)(void))(*(_DWORD *)v17 + 8))();
  return v14;
}