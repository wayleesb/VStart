// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58CFD0(int a1, _DWORD *a2, int *a3)
{
  int v4; // [esp+8h] [ebp-18h]
  _DWORD v5[3]; // [esp+10h] [ebp-10h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  v5[1] = v5;
  v5[2] = dword_408738;
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v4 = 0;
  switch ( *a2 )
  {
    case 0:
      v4 = 4;
      break;
    case 1:
      v4 = 4104;
      break;
    case 2:
      v4 = 4100;
      break;
    case 3:
      v4 = 4099;
      break;
    case 4:
      v4 = 4098;
      break;
    case 5:
      v4 = 4101;
      break;
    default:
      break;
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v4;
  return v6;
}