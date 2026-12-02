// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_4E1BA0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ebx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // esi
  int v8; // eax
  __int16 v9; // si
  int v10; // esi
  int v11; // esi
  int v12; // esi
  int v13; // esi
  int v14; // esi
  int v15; // esi
  int v16; // esi
  int v17; // esi
  int v18; // eax
  int v19; // esi
  int v20; // eax
  _DWORD v22[8]; // [esp-20h] [ebp-64h] BYREF
  _DWORD v23[5]; // [esp+0h] [ebp-44h] BYREF
  int v24; // [esp+14h] [ebp-30h] BYREF
  int v25; // [esp+18h] [ebp-2Ch]
  int v26; // [esp+1Ch] [ebp-28h]
  void *v27; // [esp+20h] [ebp-24h]
  int v28; // [esp+24h] [ebp-20h] BYREF
  int v29; // [esp+28h] [ebp-1Ch] BYREF
  _DWORD v30[5]; // [esp+2Ch] [ebp-18h] BYREF
  int v31; // [esp+40h] [ebp-4h]
  unsigned int v32; // [esp+4Ch] [ebp+8h]

  v30[3] = v22;
  v30[4] = dword_401DC8;
  v31 = a1 & 1;
  v32 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, void *))(*(_DWORD *)v32 + 4))(
    a1: v32,
    a2: v22[0],
    a3: v22[1],
    a4: v22[2],
    a5: v22[3],
    a6: v22[4],
    a7: v22[5],
    a8: v22[6],
    a9: v22[7],
    a10: v23[0],
    a11: v23[1],
    a12: v23[2],
    a13: v23[3],
    a14: v23[4],
    a15: v24,
    a16: v25,
    a17: v26,
    a18: v27);
  v1 = *(_DWORD *)v32;
  v30[0] = 0;
  v29 = 0;
  v28 = 0;
  v24 = 0;
  v23[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 784))(a1: v32);
  v3 = __vbaObjSet(a1: &v28, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 96))(a1: v3, a2: v23);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 96);
  v5 = -(v23[0] > 50);
  __vbaFreeObj(a1: &v28);
  if ( (_WORD)v5 != 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 784))(a1: v32);
    v7 = __vbaObjSet(a1: &v28, a2: v6);
    v8 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v7 + 100))(a1: v7, a2: 50);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_440208, a4: 100);
LABEL_14:
    __vbaFreeObj(a1: &v28);
    goto LABEL_15;
  }
  v26 = 4;
  v24 = 2;
  v9 = sub_517BB0(a1: &v24);
  __vbaFreeVar(a1: &v24);
  if ( v9 != 0 )
  {
    v23[0] = 0;
    __vbaStrCopy(a1: &v29, a2: &dword_43EF28);
    __vbaStrCopy(a1: v30, a2: &off_442F18);
    v10 = -(sub_51A100(a1: 2, a2: v30, a3: 17, a4: v23) == 1);
    v11 = (unsigned __int16)sub_517BB0(a1: &v24) == 0 ? v10 : 0;
    __vbaFreeStrList(a1: 2, a2: v30, a3: &v29);
    __vbaFreeVar(a1: &v24);
    if ( (_WORD)v11 == 0 )
    {
      v23[0] = 0;
      __vbaStrCopy(a1: &v29, a2: &dword_43EF28);
      __vbaStrCopy(a1: v30, a2: &off_442F30);
      v12 = -(sub_51A100(a1: 2, a2: v30, a3: 18, a4: v23) == 1);
      v13 = (unsigned __int16)sub_517BB0(a1: &v24) == 0 ? v12 : 0;
      __vbaFreeStrList(a1: 2, a2: v30, a3: &v29);
      __vbaFreeVar(a1: &v24);
      if ( (_WORD)v13 == 0 )
      {
        v23[0] = 0;
        __vbaStrCopy(a1: &v29, a2: &dword_43EF28);
        __vbaStrCopy(a1: v30, a2: &off_442F48);
        v14 = -(sub_51A100(a1: 2, a2: v30, a3: 16, a4: v23) == 1);
        v15 = (unsigned __int16)sub_517BB0(a1: &v24) == 0 ? v14 : 0;
        __vbaFreeStrList(a1: 2, a2: v30, a3: &v29);
        __vbaFreeVar(a1: &v24);
        if ( (_WORD)v15 == 0 )
        {
          v23[0] = 0;
          __vbaStrCopy(a1: &v29, a2: &dword_43EF28);
          __vbaStrCopy(a1: v30, a2: &off_442F68);
          v16 = -(sub_51A100(a1: 2, a2: v30, a3: 2, a4: v23) == 1);
          v17 = (unsigned __int16)sub_517BB0(a1: &v24) == 0 ? v16 : 0;
          __vbaFreeStrList(a1: 2, a2: v30, a3: &v29);
          __vbaFreeVar(a1: &v24);
          if ( (_WORD)v17 == 0 )
          {
            word_6681E2 = -1;
            sub_536B20(a1: &off_442F84, a2: &dword_43EF28, a3: &dword_43EF28);
            v18 = (*(int (__stdcall **)(unsigned int, int, int, void *))(*(_DWORD *)v32 + 784))(
                    a1: v32,
                    a2: v25,
                    a3: v26,
                    a4: v27);
            v19 = __vbaObjSet(a1: &v28, a2: v18);
            v20 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v19 + 100))(a1: v19, a2: 256);
            __asm { fnclex }
            if ( v20 < 0 )
              __vbaHresultCheckObj(a1: v20, a2: v19, a3: dword_440208, a4: 100);
            goto LABEL_14;
          }
        }
      }
    }
  }
LABEL_15:
  v31 = 0;
  v27 = &loc_4E1F30;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 8))(a1: v32);
  return v31;
}