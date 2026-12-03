// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_518B40@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, __int16 a6)
{
  void *v6; // esp
  int v7; // eax
  int v8; // edx
  void *v9; // esp
  void *v10; // esp
  _DWORD v12[3]; // [esp-Ch] [ebp-98h] BYREF
  int v13; // [esp+0h] [ebp-8Ch]
  int *v14; // [esp+4h] [ebp-88h]
  int v15; // [esp+8h] [ebp-84h]
  int *v16; // [esp+Ch] [ebp-80h]
  int v17; // [esp+10h] [ebp-7Ch]
  int *v18; // [esp+14h] [ebp-78h]
  int v19; // [esp+18h] [ebp-74h]
  int *v20; // [esp+1Ch] [ebp-70h]
  int v21; // [esp+34h] [ebp-58h]
  int v22; // [esp+38h] [ebp-54h]
  int v23; // [esp+3Ch] [ebp-50h]
  int v24; // [esp+40h] [ebp-4Ch]
  int v25; // [esp+44h] [ebp-48h]
  int v26; // [esp+48h] [ebp-44h]
  int v27; // [esp+50h] [ebp-3Ch]
  int v28; // [esp+58h] [ebp-34h]
  _BYTE v29[4]; // [esp+5Ch] [ebp-30h] BYREF
  int v30; // [esp+64h] [ebp-28h] BYREF
  _DWORD v31[8]; // [esp+68h] [ebp-24h] BYREF
  int v32; // [esp+88h] [ebp-4h]

  v31[2] = &_vbaExceptHandler;
  v31[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v6 = alloca(108);
  v12[2] = a1;
  v12[1] = a3;
  v12[0] = a2;
  v31[3] = v12;
  v31[4] = dword_404040;
  v31[5] = 0;
  v31[6] = 0;
  v32 = 1;
  __vbaStrCopy(a1: &v30, a2: a4);
  __vbaStrCopy(a1: v31, a2: a5);
  __vbaOnError(a1: -1);
  word_668084 = 0;
  v32 = 4;
  if ( dword_66863C == 0 )
    __vbaNew2(a1: dword_416334, a2: &dword_66863C);
  v20 = &dword_66863C;
  v22 = dword_66863C;
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v22 + 84))(a1: v22, a2: v30);
  if ( v21 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: sub_446098, a4: 84);
  v32 = 5;
  if ( dword_66863C == 0 )
    __vbaNew2(a1: dword_416334, a2: &dword_66863C);
  v18 = &dword_66863C;
  v7 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_66863C + 776))(a1: dword_66863C);
  v22 = __vbaObjSet(a1: v29, a2: v7);
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v22 + 84))(a1: v22, a2: v31[0]);
  if ( v21 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_442BE0, a4: 84);
  __vbaFreeObj(a1: v29);
  v32 = 6;
  if ( dword_66863C == 0 )
    __vbaNew2(a1: dword_416334, a2: &dword_66863C);
  v16 = &dword_66863C;
  v22 = dword_66863C;
  LOWORD(v8) = a6;
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v22 + 1788))(a1: v22, a2: v8);
  if ( v21 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_4460C8, a4: 1788);
  v32 = 7;
  if ( dword_66863C == 0 )
    __vbaNew2(a1: dword_416334, a2: &dword_66863C);
  v14 = &dword_66863C;
  v22 = dword_66863C;
  v25 = -2147352572;
  v23 = 10;
  v9 = alloca(16);
  v10 = alloca(16);
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v22 + 688))(
          a1: v22,
          a2: 2,
          a3: v27,
          a4: 1,
          a5: v28,
          a6: 10,
          a7: v24,
          a8: -2147352572,
          a9: v26);
  if ( v21 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: sub_446098, a4: 688);
  rtcDoEvents();
  v32 = (int)&loc_518E70;
  __vbaFreeStr(a1: v31);
  return __vbaFreeStr(a1: &v30);
}