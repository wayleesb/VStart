// positive sp value has been detected, the output may be wrong!
int __stdcall sub_6614F0(_DWORD *a1)
{
  _DWORD v2[3]; // [esp+10h] [ebp-10h] BYREF
  int v3; // [esp+1Ch] [ebp-4h]

  v2[1] = v2;
  v2[2] = dword_410EC8;
  v3 = 0;
  (*(void (**)(void))(*a1 + 4))();
  if ( a1[13] != 0 )
  {
    sub_450BB0();
    __vbaSetSystemError();
  }
  (*(void (**)(void))(*a1 + 8))();
  return v3;
}