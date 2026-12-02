// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AA310(_DWORD **a1, _DWORD *a2)
{
  int v2; // edx
  int v3; // eax
  int v5; // [esp+4h] [ebp-1Ch] BYREF
  int v6; // [esp+8h] [ebp-18h]
  _DWORD *v7; // [esp+Ch] [ebp-14h]
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]

  v9 = &v8;
  v10 = dword_40A0B0;
  v11 = 0;
  v7 = a1;
  ((void (*)(void))(*a1)[1])();
  v6 = 0;
  v5 = 0;
  *a2 = 0;
  v2 = *a1[13];
  v7 = a1[13];
  v3 = (*(int (**)(void))(v2 + 44))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v7 = (_DWORD *)v3;
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  }
  __vbaCastObj(a1: v8, a2: v9);
  __vbaObjSet(a1: v8, a2: v9);
  __vbaFreeObj(a1: &v5);
  v7 = a1;
  ((void (*)(void))(*a1)[2])();
  *a2 = v6;
  return v11;
}