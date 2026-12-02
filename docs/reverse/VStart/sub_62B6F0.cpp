// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_62B6F0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  void *v3; // esp
  int v4; // eax
  int v6; // [esp-Ch] [ebp-58h] BYREF
  int v7; // [esp+0h] [ebp-4Ch]
  int v8; // [esp+4h] [ebp-48h]
  int v9; // [esp+1Ch] [ebp-30h]
  int v10; // [esp+20h] [ebp-2Ch]
  int v11; // [esp+24h] [ebp-28h]
  _DWORD v12[8]; // [esp+28h] [ebp-24h] BYREF
  int v13; // [esp+48h] [ebp-4h]

  v12[2] = &_vbaExceptHandler;
  v12[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v3 = alloca(44);
  v12[3] = &v6;
  v12[4] = dword_40F0E0;
  v12[5] = 0;
  v12[6] = 0;
  v13 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v10 = sub_43F6C0();
  __vbaSetSystemError();
  v11 = v10;
  v13 = 4;
  if ( v10 > 0 )
  {
    v4 = __vbaNew(a1: dword_415F8C);
    __vbaObjSet(a1: v12, a2: v4);
    v13 = 8;
    __asm { fnclex }
    v9 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v12[0] + 692))(a1: v12[0]);
    if ( v9 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v9, a2: v12[0], a3: dword_4513E4, a4: 692);
    __asm { fnclex }
    v9 = (*(int (__stdcall **)(_DWORD, int))(*(_DWORD *)v12[0] + 1784))(a1: v12[0], a2: v11);
    if ( v9 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v9, a2: v12[0], a3: dword_4464C8, a4: 1784);
  }
  v13 = (int)&loc_62B82B;
  return __vbaFreeObj(a1: v12);
}