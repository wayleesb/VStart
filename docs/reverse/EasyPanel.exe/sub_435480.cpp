// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_435480@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6)
{
  void *v6; // esp
  int v7; // eax
  int v8; // eax
  void *v9; // esp
  void *v10; // esp
  _DWORD v12[3]; // [esp-Ch] [ebp-9Ch] BYREF
  int v13; // [esp+0h] [ebp-90h]
  int *v14; // [esp+4h] [ebp-8Ch]
  int v15; // [esp+8h] [ebp-88h]
  int *v16; // [esp+Ch] [ebp-84h]
  int v17; // [esp+10h] [ebp-80h]
  int *v18; // [esp+14h] [ebp-7Ch]
  int v19; // [esp+18h] [ebp-78h]
  int *v20; // [esp+1Ch] [ebp-74h]
  int v21; // [esp+34h] [ebp-5Ch]
  int v22; // [esp+38h] [ebp-58h]
  int v23; // [esp+3Ch] [ebp-54h]
  int v24; // [esp+40h] [ebp-50h]
  int v25; // [esp+44h] [ebp-4Ch]
  int v26; // [esp+48h] [ebp-48h]
  int v27; // [esp+50h] [ebp-40h]
  int v28; // [esp+58h] [ebp-38h]
  _BYTE v29[4]; // [esp+5Ch] [ebp-34h] BYREF
  int v30; // [esp+60h] [ebp-30h] BYREF
  int v31; // [esp+64h] [ebp-2Ch] BYREF
  int v32; // [esp+68h] [ebp-28h] BYREF
  _DWORD v33[8]; // [esp+6Ch] [ebp-24h] BYREF
  int v34; // [esp+8Ch] [ebp-4h]
  void *savedregs; // [esp+90h] [ebp+0h]

  v33[2] = &_vbaExceptHandler;
  v33[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v6 = alloca(112);
  v12[2] = a1;
  v12[1] = a3;
  v12[0] = a2;
  v33[3] = v12;
  v33[4] = dword_402568;
  v33[5] = 0;
  v33[6] = 0;
  v34 = 1;
  __vbaStrCopy(a1: &v32, a2: a4);
  __vbaStrCopy(a1: v33, a2: a5);
  __vbaStrCopy(a1: &v30, a2: a6);
  __vbaOnError(a1: -1);
  __vbaStrCopy(a1: &dword_43F038, a2: &dword_409178);
  v34 = 4;
  if ( dword_43F1B8 == 0 )
    __vbaNew2(a1: dword_4040B4, a2: &dword_43F1B8);
  v20 = &dword_43F1B8;
  v7 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_43F1B8 + 764))(a1: dword_43F1B8);
  v22 = __vbaObjSet(a1: v29, a2: v7);
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v22 + 164))(a1: v22, a2: v30);
  if ( v21 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_40B04C, a4: 164);
  __vbaFreeObj(a1: v29);
  v34 = 5;
  if ( dword_43F1B8 == 0 )
    __vbaNew2(a1: dword_4040B4, a2: &dword_43F1B8);
  v18 = &dword_43F1B8;
  v22 = dword_43F1B8;
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v22 + 84))(a1: v22, a2: v32);
  if ( v21 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_40B0F8, a4: 84);
  v34 = 6;
  if ( dword_43F1B8 == 0 )
    __vbaNew2(a1: dword_4040B4, a2: &dword_43F1B8);
  v16 = &dword_43F1B8;
  v8 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_43F1B8 + 776))(a1: dword_43F1B8);
  v22 = __vbaObjSet(a1: v29, a2: v8);
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v22 + 84))(a1: v22, a2: v33[0]);
  if ( v21 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_40B05C, a4: 84);
  __vbaFreeObj(a1: v29);
  v34 = 7;
  if ( dword_43F1B8 == 0 )
    __vbaNew2(a1: dword_4040B4, a2: &dword_43F1B8);
  v14 = &dword_43F1B8;
  v22 = dword_43F1B8;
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
    v13 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_40B0F8, a4: 688);
  rtcDoEvents();
  __vbaStrCopy(a1: &v31, a2: dword_43F038);
  savedregs = &loc_435811;
  __vbaFreeStr(a1: v33);
  __vbaFreeStr(a1: &v32);
  return __vbaFreeStr(a1: &v30);
}