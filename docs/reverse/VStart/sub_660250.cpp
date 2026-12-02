// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_660250(int a1, void **a2, _DWORD *a3)
{
  double v4; // [esp+0h] [ebp-1Ch]
  wchar_t *v5; // [esp+8h] [ebp-14h] BYREF
  void *v6; // [esp+Ch] [ebp-10h]
  _DWORD v7[3]; // [esp+10h] [ebp-Ch] BYREF

  v7[1] = v7;
  v7[2] = dword_410D68;
  v5 = nullptr;
  *a3 = 0;
  v6 = *a2;
  v4 = ((double (*)(void))rtcR8ValFromBstr)();
  if ( v4 == 0.0 )
  {
    __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_4527BC);
    v6 = &loc_660423;
  }
  else
  {
    if ( v4 != 1.0 )
    {
      if ( LODWORD(v4) == 0 )
      {
        switch ( HIDWORD(v4) )
        {
          case 0x40000000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452330);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x40080000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452338);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x40100000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452340);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x40140000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452348);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x40180000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452350);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x401C0000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452358);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x40200000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452360);
            v6 = &loc_660423;
            goto LABEL_23;
          case 0x40220000:
            __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452368);
            break;
          default:
            break;
        }
      }
      v6 = &loc_660423;
      goto LABEL_23;
    }
    __vbaStrCopy(a1: &v5, a2: (wchar_t *)dword_452328);
    v6 = &loc_660423;
  }
LABEL_23:
  *a3 = v5;
  return 0;
}