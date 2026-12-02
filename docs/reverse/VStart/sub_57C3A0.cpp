// positive sp value has been detected, the output may be wrong!
int __stdcall sub_57C3A0(int a1)
{
  int v1; // eax
  int v2; // edi
  int *v4; // [esp+0h] [ebp-20h]
  int v5; // [esp+8h] [ebp-18h]
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  int v10; // [esp+28h] [ebp+8h]

  v7 = &v6;
  v8 = (int)dword_407C18;
  v1 = a1;
  v9 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v10 = v1;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  if ( dword_6689DC == 0 )
    __vbaNew2(a1: v6, a2: v7);
  v6 = 10;
  v2 = *(_DWORD *)dword_6689DC;
  v6 = 2;
  v7 = v4;
  v8 = 1;
  v9 = v5;
  __asm { fnclex }
  if ( (*(int (__fastcall **)(int *))(v2 + 688))(a1: &v6) < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  if ( (*(int (**)(void))(*(_DWORD *)v10 + 1784))() < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v9;
}