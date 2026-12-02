// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_516180@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v4; // [esp-14h] [ebp-6Ch] BYREF
  int v5; // [esp-10h] [ebp-68h]
  int v6; // [esp-Ch] [ebp-64h]
  int v7; // [esp-8h] [ebp-60h]
  int v8; // [esp-4h] [ebp-5Ch]
  _DWORD v9[4]; // [esp+0h] [ebp-58h] BYREF
  _DWORD v10[2]; // [esp+10h] [ebp-48h] BYREF
  int v11; // [esp+18h] [ebp-40h]
  _DWORD v12[4]; // [esp+20h] [ebp-38h] BYREF
  _DWORD v13[4]; // [esp+30h] [ebp-28h] BYREF
  _DWORD v14[5]; // [esp+40h] [ebp-18h] BYREF
  void *v15; // [esp+54h] [ebp-4h]

  v14[2] = &_vbaExceptHandler;
  v14[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v6 = a1;
  v5 = a3;
  v4 = a2;
  v14[3] = &v4;
  v14[4] = dword_403E40;
  v14[0] = 0;
  v13[0] = 0;
  v12[0] = 0;
  v10[0] = 0;
  v9[0] = 0;
  rtcGetDateVar(a1: v13);
  rtcGetDayOfWeek(a1: v12, a2: v13, a3: 1);
  ((void (__fastcall *)(_DWORD *, _DWORD *, int, int, int, int, int))__vbaVarMove)(
    a1: v9,
    a2: v12,
    a3: v4,
    a4: v5,
    a5: v6,
    a6: v7,
    a7: v8);
  __vbaFreeVar(a1: v13);
  v11 = 1;
  v10[0] = 32770;
  if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
  {
    __vbaStrCopy(a1: v14, a2: dword_445EB0);
    v15 = &loc_51636F;
  }
  else
  {
    v11 = 2;
    v10[0] = 32770;
    if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
    {
      __vbaStrCopy(a1: v14, a2: dword_445EBC);
      v15 = &loc_51636F;
    }
    else
    {
      v11 = 3;
      v10[0] = 32770;
      if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
      {
        __vbaStrCopy(a1: v14, a2: dword_445EC8);
        v15 = &loc_51636F;
      }
      else
      {
        v11 = 4;
        v10[0] = 32770;
        if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
        {
          __vbaStrCopy(a1: v14, a2: dword_445ED4);
          v15 = &loc_51636F;
        }
        else
        {
          v11 = 5;
          v10[0] = 32770;
          if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
          {
            __vbaStrCopy(a1: v14, a2: dword_445EE0);
            v15 = &loc_51636F;
          }
          else
          {
            v11 = 6;
            v10[0] = 32770;
            if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
            {
              __vbaStrCopy(a1: v14, a2: dword_445EEC);
              v15 = &loc_51636F;
            }
            else
            {
              v11 = 7;
              v10[0] = 32770;
              if ( (unsigned __int16)__vbaVarTstEq(a1: v10, a2: v9) != 0 )
                __vbaStrCopy(a1: v14, a2: dword_445EF8);
              v15 = &loc_51636F;
            }
          }
        }
      }
    }
  }
  return __vbaFreeVar(a1: v9);
}