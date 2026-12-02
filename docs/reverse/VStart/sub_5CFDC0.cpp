// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5CFDC0(int a1)
{
  int v1; // eax
  int v3; // [esp+0h] [ebp-20h]
  int v4; // [esp+4h] [ebp-1Ch]
  int v5; // [esp+8h] [ebp-18h]
  _UNKNOWN **v6; // [esp+Ch] [ebp-14h]
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]
  unsigned int v11; // [esp+28h] [ebp+8h]

  v8 = &v7;
  v9 = dword_40BC58;
  v10 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v11 + 4))();
  v5 = 0;
  v4 = 0;
  v3 = 0;
  if ( dword_668034 == 0 )
  {
    v6 = &off_436AA0;
    __vbaNew2(a1: v7, a2: v8);
  }
  v6 = (_UNKNOWN **)dword_668034;
  v1 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1836))();
  __asm { fnclex }
  if ( v1 < 0 )
  {
    v6 = (_UNKNOWN **)v1;
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  v10 = 0;
  v6 = (_UNKNOWN **)v11;
  (*(void (**)(void))(*(_DWORD *)v11 + 8))();
  return v10;
}