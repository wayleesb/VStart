// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_435E10(int *a1, int *a2)
{
  int v2; // esi
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v11; // eax
  _DWORD v13[4]; // [esp-10h] [ebp-A4h] BYREF
  _DWORD v14[26]; // [esp+0h] [ebp-94h] BYREF
  int v15; // [esp+68h] [ebp-2Ch] BYREF
  _DWORD v16[4]; // [esp+6Ch] [ebp-28h] BYREF
  int v17; // [esp+7Ch] [ebp-18h] BYREF
  _DWORD v18[5]; // [esp+80h] [ebp-14h] BYREF

  v18[3] = v13;
  v18[4] = dword_4025F0;
  dword_43F0DC = 88;
  memset(v14, 0, 0x58u);
  v18[0] = 0;
  v2 = *a1;
  v17 = 0;
  v16[0] = 0;
  v15 = 0;
  v3 = (*(int (__stdcall **)(int, int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v2 + 88))(
         a1: v2,
         a2: &v15,
         a3: v13[0],
         a4: v13[1],
         a5: v13[2],
         a6: v13[3],
         a7: v14[0],
         a8: v14[1],
         a9: v14[2],
         a10: v14[3],
         a11: v14[4],
         a12: v14[5],
         a13: v14[6],
         a14: v14[7],
         a15: v14[8],
         a16: v14[9],
         a17: v14[10],
         a18: v14[11],
         a19: v14[12],
         a20: v14[13],
         a21: v14[14],
         a22: v14[15],
         a23: v14[16],
         a24: v14[17],
         a25: v14[18],
         a26: v14[19],
         a27: v14[20],
         a28: v14[21],
         a29: v14[22],
         a30: v14[23],
         a31: v14[24],
         a32: v14[25]);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_409DE8, a4: 88);
  dword_43F0E0 = v15;
  dword_43F0E4 = 1;
  dword_43F0E8 = 7;
  dword_43F0EC = 512;
  v4 = *a2;
  v16[2] = 0;
  v16[1] = 0;
  v16[0] = v4;
  v5 = ((int (__cdecl *)(_DWORD *))__vbaLateIdCallLd)(a1: v16);
  dword_43F0F0 = __vbaI4Var(a1: v5);
  __vbaFreeVar(a1: v16);
  v6 = __vbaStrCat(a1: &dword_40B178, a2: dword_40B158);
  v7 = __vbaStrMove(a1: v18, a2: v6);
  __vbaLsetFixstr(a1: 64, a2: &unk_43F0F4, a3: v7);
  __vbaFreeStr(a1: v18);
  v16[2] = __vbaRecUniToAnsi(a1: dword_40A4BC, a2: v14, a3: &dword_43F0DC);
  sub_40A30C(a1: 0);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: dword_40A4BC, a2: &dword_43F0DC, a3: v14);
  if ( dword_43F990 == 0 )
    __vbaNew2(a1: dword_409434, a2: &dword_43F990);
  v8 = dword_43F990;
  v9 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_43F990 + 20))(a1: dword_43F990, a2: &v17);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_409424, a4: 20);
  v16[2] = 0;
  v16[1] = v17;
  v10 = v17;
  v11 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v17 + 124))(a1: v17, a2: 0);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_409F44, a4: 124);
  return __vbaFreeObj(a1: &v17);
}