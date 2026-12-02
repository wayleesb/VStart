// positive sp value has been detected, the output may be wrong!
int __stdcall sub_661440(_DWORD *a1, int a2)
{
  int v3; // ebx
  int v4; // edx
  _DWORD *v6; // [esp+4h] [ebp-1Ch]
  int v7; // [esp+8h] [ebp-18h]
  _DWORD *v8; // [esp+Ch] [ebp-14h]
  _DWORD v9[3]; // [esp+10h] [ebp-10h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v9[1] = v9;
  v9[2] = dword_410EC0;
  v10 = 0;
  v8 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v6 = nullptr;
  v7 = 0;
  memset(&savedregs - 18, 0, 0x2Cu);
  if ( a1[14] == 0 )
  {
    sub_43FF00(a1: v9[0]);
    __vbaSetSystemError();
    v8 = v6;
    v3 = sub_450BF8();
    __vbaSetSystemError();
    v4 = *a1;
    v8 = a1;
    a1[14] = v3;
    (*(void (**)(void))(v4 + 60))();
  }
  v8 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v10;
}