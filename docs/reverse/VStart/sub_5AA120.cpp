// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AA120(_DWORD **a1, int a2, _DWORD *a3)
{
  int v3; // edx
  int v4; // eax
  int v6; // [esp+8h] [ebp-18h]
  _DWORD *v7; // [esp+Ch] [ebp-14h]
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v9 = &v8;
  v10 = dword_40A090;
  v11 = 0;
  v7 = a1;
  ((void (*)(void))(*a1)[1])();
  v6 = 0;
  *(&savedregs - 10) = 0;
  *a3 = 0;
  v3 = *a1[13];
  v7 = a1[13];
  v4 = (*(int (**)(void))(v3 + 28))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v7 = (_DWORD *)v4;
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  }
  __vbaCastObjVar(a1: v8);
  __vbaObjSet(a1: v8, a2: v9);
  __vbaFreeVar(a1: &savedregs - 10);
  v7 = a1;
  ((void (*)(void))(*a1)[2])();
  *a3 = v6;
  return v11;
}