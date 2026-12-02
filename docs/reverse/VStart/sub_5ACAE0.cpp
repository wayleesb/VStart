// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5ACAE0(int a1)
{
  void *v1; // esp
  int v3; // [esp+10h] [ebp-48h] BYREF
  int v4; // [esp+14h] [ebp-44h]
  int v5; // [esp+18h] [ebp-40h]
  int v6; // [esp+1Ch] [ebp-3Ch]
  int v7; // [esp+24h] [ebp-34h]
  int v8; // [esp+28h] [ebp-30h]
  int v9; // [esp+2Ch] [ebp-2Ch]
  int v10; // [esp+30h] [ebp-28h]
  int v11; // [esp+34h] [ebp-24h]
  int *v12; // [esp+40h] [ebp-18h]
  int *v13; // [esp+44h] [ebp-14h]
  int v14; // [esp+48h] [ebp-10h]
  int v15; // [esp+4Ch] [ebp-Ch]
  int v16; // [esp+54h] [ebp-4h]

  v12 = &v3;
  v13 = dword_40A2F0;
  v14 = 0;
  v15 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v16 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v16 = 3;
  v10 = *(_DWORD *)(a1 + 60);
  v8 = 8;
  v1 = alloca(16);
  v3 = 8;
  v4 = v9;
  v5 = v10;
  v6 = v11;
  __asm { fnclex }
  v7 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 928))();
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v14;
}