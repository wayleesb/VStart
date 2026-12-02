// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41BC10(_DWORD **a1)
{
  int *v1; // ecx
  char v2; // fps
  char v3; // fps
  int v4; // edx
  char v5; // fps
  int *v6; // ecx
  char v7; // fps
  int v8; // edx
  float v10; // [esp+10h] [ebp-10h] BYREF
  float *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]

  v11 = &v10;
  v12 = dword_401E80;
  v13 = 0;
  ((void (*)(void))(*a1)[1])();
  if ( ((int (*)(void))(*a1)[527])() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 136))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 864))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 128))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 864))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 128))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 128))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  __asm { fnclex }
  if ( (*(int (**)(void))(*a1[4] + 136))() < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  v1 = a1[4];
  if ( (v2 & 0xD) == 0 )
  {
    v10 = 0.0 - 10.0;
    v4 = *v1;
    if ( (v3 & 0xD) == 0 )
    {
      v10 = 0.0 - 10.0;
      __asm { fnclex }
      if ( (*(int (**)(void))(v4 + 864))() < 0 )
        __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      __asm { fnclex }
      if ( (*(int (**)(void))(*a1[4] + 136))() < 0 )
        __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      __asm { fnclex }
      if ( (*(int (**)(void))(*a1[4] + 128))() < 0 )
        __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      __asm { fnclex }
      if ( (*(int (**)(void))(*a1[4] + 136))() < 0 )
        __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      v6 = a1[4];
      if ( (v5 & 0xD) == 0 )
      {
        v10 = 0.0 - 10.0;
        v8 = *v6;
        if ( (v7 & 0xD) == 0 )
        {
          v10 = 0.0 - 10.0;
          __asm { fnclex }
          if ( (*(int (**)(void))(v8 + 864))() < 0 )
            __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
          ((void (*)(void))(*a1)[2])();
          return v13;
        }
      }
    }
  }
  _vbaFPException(a1);
}