// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58D090(int a1, _DWORD *a2, _DWORD *a3)
{
  int *v3; // edx
  int v5; // [esp+8h] [ebp-18h] BYREF
  int v6; // [esp+Ch] [ebp-14h]
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v7[1] = v7;
  v7[2] = dword_408740;
  v8 = 0;
  v6 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v5 = 0;
  *a3 = 0;
  switch ( *a2 )
  {
    case 0:
      v3 = dword_44C984;
      goto LABEL_8;
    case 1:
      v3 = dword_44C990;
      goto LABEL_8;
    case 2:
      v3 = dword_44C99C;
      goto LABEL_8;
    case 3:
      v3 = dword_44C9AC;
      goto LABEL_8;
    case 4:
      v3 = dword_44C9B8;
      goto LABEL_8;
    case 5:
      v3 = (int *)&off_44C9C8;
LABEL_8:
      __vbaStrCopy(a1: &v5, a2: v3);
      break;
    default:
      break;
  }
  v6 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v5;
  return v8;
}