// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4227C0(_DWORD **a1, _DWORD *a2)
{
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]

  v4 = &v3;
  v5 = dword_401630;
  v6 = 0;
  ((void (*)(void))(*a1)[1])();
  if ( *a2 == 0 )
    *a2 = 200;
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[17] + 88))() < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  sub_402EF8(a1: v3);
  __vbaSetSystemError();
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[17] + 88))() < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  sub_402F40(a1: v3);
  __vbaSetSystemError();
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[17] + 88))() < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaUI1I4(a1: *a2, a2: v3);
  sub_402F94(a1: v3);
  __vbaSetSystemError();
  ((void (*)(void))(*a1)[2])();
  return v6;
}