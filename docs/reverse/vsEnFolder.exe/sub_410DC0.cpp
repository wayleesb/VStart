// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_410DC0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _DWORD *a5)
{
  void *v5; // esp
  void **v6; // ecx
  void *v7; // eax
  void **v8; // ecx
  _DWORD v9[3]; // [esp-Ch] [ebp-9Ch] BYREF
  int v10; // [esp+0h] [ebp-90h]
  int v11; // [esp+4h] [ebp-8Ch]
  int v12; // [esp+8h] [ebp-88h]
  int v14; // [esp+10h] [ebp-80h]
  int j; // [esp+14h] [ebp-7Ch]
  void **v16; // [esp+18h] [ebp-78h]
  int i; // [esp+1Ch] [ebp-74h]
  char v18[4]; // [esp+34h] [ebp-5Ch] BYREF
  char v19[4]; // [esp+38h] [ebp-58h] BYREF
  char v20[4]; // [esp+3Ch] [ebp-54h] BYREF
  __int16 v21; // [esp+40h] [ebp-50h]
  int v22; // [esp+44h] [ebp-4Ch]
  int v23; // [esp+48h] [ebp-48h]
  void **v24; // [esp+4Ch] [ebp-44h]
  int v25; // [esp+50h] [ebp-40h]
  int v26; // [esp+54h] [ebp-3Ch] BYREF
  int v27; // [esp+58h] [ebp-38h] BYREF
  void **v28; // [esp+5Ch] [ebp-34h] BYREF
  void *v29; // [esp+60h] [ebp-30h] BYREF
  __int16 v30; // [esp+64h] [ebp-2Ch]
  void *v31; // [esp+68h] [ebp-28h] BYREF
  void *v32[7]; // [esp+6Ch] [ebp-24h] BYREF
  void **v33; // [esp+88h] [ebp-8h]
  int v34; // [esp+8Ch] [ebp-4h]
  int (__stdcall *savedregs)(int, int); // [esp+90h] [ebp+0h]

  v32[2] = &_vbaExceptHandler;
  v32[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v5 = alloca(112);
  v9[2] = a1;
  v9[1] = a3;
  v9[0] = a2;
  v32[3] = v9;
  v32[4] = dword_401938;
  v32[5] = nullptr;
  v32[6] = nullptr;
  *a5 = 0;
  v34 = 2;
  __vbaOnError(a1: -1);
  __asm { fnclex }
  v25 = (*(int (__stdcall **)(_DWORD *, void ***))(*a4 + 120))(a1: a4, a2: &v28);
  if ( v25 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v25, a2: a4, a3: dword_40642C, a4: 120);
  v6 = v28;
  v16 = v28;
  v28 = nullptr;
  v34 = (int)v16;
  v33 = (void **)v20;
  v7 = __vbaObjSet(a1: v6, a2: v16);
  for ( i = __vbaForEachCollObj(a1: &unk_405B9C, a2: v19, a3: &v31, a4: v7);
        i != 0;
        i = __vbaNextEachCollObj(a1: &unk_405B9C, a2: v19, a3: &v31) )
  {
    v30 = 0;
    v34 = 5;
    if ( a4[17] == 0 )
      __vbaNew2(a1: &dword_405594, a2: a4 + 17);
    for ( j = __vbaForEachCollObj(a1: dword_406154, a2: v18, a3: v32, a4: a4[17]);
          j != 0;
          j = __vbaNextEachCollObj(a1: dword_406154, a2: v18, a3: v32) )
    {
      __asm { fnclex }
      v25 = (*(int (__stdcall **)(void *, void ***))(*(_DWORD *)v32[0] + 40))(a1: v32[0], a2: &v28);
      if ( v25 >= 0 )
        v12 = 0;
      else
        v12 = __vbaHresultCheckObj(a1: v25, a2: v32[0], a3: dword_406154, a4: 40);
      v24 = v28;
      __asm { fnclex }
      v23 = (*((int (__stdcall **)(void **, int *))*v28 + 37))(a1: v28, a2: &v27);
      if ( v23 >= 0 )
        v11 = 0;
      else
        v11 = __vbaHresultCheckObj(a1: v23, a2: v24, a3: dword_406730, a4: 148);
      __asm { fnclex }
      v22 = (*(int (__stdcall **)(void *, int *))(*(_DWORD *)v31 + 148))(a1: v31, a2: &v26);
      if ( v22 >= 0 )
        v10 = 0;
      else
        v10 = __vbaHresultCheckObj(a1: v22, a2: v31, a3: dword_406730, a4: 148);
      v21 = -(v27 == v26);
      __vbaFreeObj(a1: (void **)&v28);
      if ( v21 != 0 )
      {
        v34 = 7;
        v30 = -1;
      }
    }
    v34 = 10;
    if ( v30 == 0 )
    {
      v34 = (int)v31;
      v33 = &v29;
      __vbaObjSetAddref(a1: &v29, a2: (void *)v30);
      __vbaExitEachColl(a1: v19);
      break;
    }
  }
  savedregs = (int (__stdcall *)(int, int))__vbaCastObj(a1: 0, a2: dword_406154);
  v34 = (int)v32;
  __vbaObjSet(a1: v8, a2: v32);
  savedregs = sub_4110FD;
  __vbaFreeObjList(a1: 3, v20, v19, v18);
  __vbaFreeObj(a1: v32);
  __vbaFreeObj(a1: &v31);
}