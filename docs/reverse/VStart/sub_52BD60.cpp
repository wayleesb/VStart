// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52BD60(int a1)
{
  _DWORD v2[5]; // [esp+10h] [ebp-40h] BYREF
  int v3; // [esp+24h] [ebp-2Ch]
  int v4; // [esp+28h] [ebp-28h]
  _DWORD v5[5]; // [esp+2Ch] [ebp-24h] BYREF
  int v6; // [esp+40h] [ebp-10h]
  int v7; // [esp+44h] [ebp-Ch]
  int v8; // [esp+4Ch] [ebp-4h]
  unsigned int v9; // [esp+58h] [ebp+8h]

  v5[3] = v2;
  v5[4] = dword_404AD0;
  v6 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v9 + 4))();
  v8 = 2;
  __vbaOnError(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3]);
  v8 = 3;
  (*(void (**)(void))(*(_DWORD *)v9 + 812))();
  v4 = __vbaObjSet(a1: v2[0], a2: v2[1]);
  __asm { fnclex }
  v3 = (*(int (**)(void))(*(_DWORD *)v4 + 500))();
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3]);
  __vbaFreeObj(a1: v5);
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v9 + 8))();
  return v6;
}