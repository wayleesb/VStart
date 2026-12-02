// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_640EF0(int a1)
{
  unsigned int v1; // esi
  void *v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[13]; // [esp-28h] [ebp-5Ch] BYREF
  int v11; // [esp+Ch] [ebp-28h] BYREF
  int v12; // [esp+10h] [ebp-24h]
  void *v13; // [esp+14h] [ebp-20h]
  int v14; // [esp+18h] [ebp-1Ch]
  _DWORD v15[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v16; // [esp+30h] [ebp-4h]

  v15[3] = v10;
  v15[4] = dword_40FF00;
  v16 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v10[3],
    a6: v10[4],
    a7: v10[5],
    a8: v10[6],
    a9: v10[7],
    a10: v10[8],
    a11: v10[9],
    a12: v10[10],
    a13: v10[11],
    a14: v10[12],
    a15: v11,
    a16: v12,
    a17: v13);
  LOWORD(v2) = dword_668070;
  v13 = v2;
  v15[0] = 0;
  v3 = __vbaCastObj(a1: 0, a2: dword_441D80);
  v4 = __vbaObjSet(a1: v15, a2: v3);
  sub_517960(a1: v4, a2: v14);
  __vbaFreeObj(a1: v15);
  v13 = (void *)sub_516090(a1: 24);
  v5 = (*(int (__stdcall **)(unsigned int, int, int, int, void *, int))(*(_DWORD *)v1 + 788))(
         a1: v1,
         a2: 1745027075,
         a3: 8,
         a4: v12,
         a5: v13,
         a6: v14);
  v6 = __vbaObjSet(a1: v15, a2: v5);
  __vbaLateIdSt(a1: v6);
  __vbaFreeObj(a1: v15);
  __vbaFreeVar(a1: &v11);
  v7 = (*(int (__stdcall **)(unsigned int, int, int, unsigned int, _DWORD, int))(*(_DWORD *)v1 + 788))(
         a1: v1,
         a2: 1745027088,
         a3: 11,
         a4: v1,
         a5: 0,
         a6: 11);
  v8 = __vbaObjSet(a1: v15, a2: v7);
  __vbaLateIdSt(a1: v8);
  __vbaFreeObj(a1: v15);
  word_66840C = -1;
  v16 = 0;
  v13 = &loc_641025;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v16;
}