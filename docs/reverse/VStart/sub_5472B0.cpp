// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5472B0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  int v7; // ecx
  unsigned int v8; // esi
  unsigned int v9; // esi
  unsigned int v10; // esi
  unsigned int v11; // esi
  unsigned int v12; // esi
  unsigned int v13; // esi
  int v14; // ecx
  _DWORD v16[5]; // [esp-14h] [ebp-44h] BYREF
  _DWORD v17[4]; // [esp+0h] [ebp-30h] BYREF
  int v18; // [esp+10h] [ebp-20h] BYREF
  int v19; // [esp+14h] [ebp-1Ch] BYREF
  int v20; // [esp+18h] [ebp-18h] BYREF
  _DWORD v21[4]; // [esp+1Ch] [ebp-14h] BYREF
  int *v22; // [esp+2Ch] [ebp-4h]
  int savedregs; // [esp+30h] [ebp+0h]

  v21[2] = &_vbaExceptHandler;
  v21[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v16[2] = a1;
  v16[1] = a3;
  v16[0] = a2;
  v21[3] = v16;
  v22 = dword_406038;
  v21[0] = 0;
  v20 = 0;
  v19 = 0;
  v18 = 0;
  v17[0] = 0;
  __vbaStrCopy(a1: &v19, a2: a4);
  __vbaStrCopy(a1: &v20, a2: a5);
  __vbaStrCopy(a1: &v18, a2: a6);
  __vbaStrCopy(a1: v21, a2: a7);
  savedregs = 1;
  if ( __OFADD__(1, dword_6683B4) )
    __vbaErrorOverflow(a1: v7);
  __vbaRedimPreserve(a1: 384, a2: 4, a3: &dword_6683B8, a4: 8, a5: 1, a6: ++dword_6683B4, a7: savedregs);
  __vbaRedimPreserve(a1: 384, a2: 4, a3: &dword_6683BC, a4: 8, a5: 1, a6: dword_6683B4, a7: 1);
  __vbaRedimPreserve(a1: 384, a2: 4, a3: &dword_6683C0, a4: 8, a5: 1, a6: dword_6683B4, a7: 1);
  __vbaRedimPreserve(a1: 384, a2: 4, a3: &dword_6683C4, a4: 8, a5: 1, a6: dword_6683B4, a7: 1);
  __vbaRedimPreserve(a1: 128, a2: 2, a3: &dword_6683C8, a4: 11, a5: 1, a6: dword_6683B4, a7: 1);
  __vbaRedimPreserve(a1: 128, a2: 2, a3: &dword_6683CC, a4: 11, a5: 1, a6: dword_6683B4, a7: 1);
  sub_5489F0(a1: v17, a2: dword_6683B4, a3: v19, a4: &off_449758);
  __vbaFreeVar(a1: v17);
  if ( dword_6683B8 == 0 || *(_WORD *)dword_6683B8 != 1 )
    __vbaGenerateBoundsError();
  v8 = dword_6683B4 - *(_DWORD *)(dword_6683B8 + 20);
  if ( v8 >= *(_DWORD *)(dword_6683B8 + 16) )
    __vbaGenerateBoundsError();
  __vbaStrCopy(a1: 4 * v8 + *(_DWORD *)(dword_6683B8 + 12), a2: v19);
  if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
    __vbaGenerateBoundsError();
  v9 = dword_6683B4 - *(_DWORD *)(dword_6683BC + 20);
  if ( v9 >= *(_DWORD *)(dword_6683BC + 16) )
    __vbaGenerateBoundsError();
  __vbaStrCopy(a1: 4 * v9 + *(_DWORD *)(dword_6683BC + 12), a2: v20);
  if ( dword_6683C0 == 0 || *(_WORD *)dword_6683C0 != 1 )
    __vbaGenerateBoundsError();
  v10 = dword_6683B4 - *(_DWORD *)(dword_6683C0 + 20);
  if ( v10 >= *(_DWORD *)(dword_6683C0 + 16) )
    __vbaGenerateBoundsError();
  __vbaStrCopy(a1: 4 * v10 + *(_DWORD *)(dword_6683C0 + 12), a2: v18);
  if ( dword_6683C4 == 0 || *(_WORD *)dword_6683C4 != 1 )
    __vbaGenerateBoundsError();
  v11 = dword_6683B4 - *(_DWORD *)(dword_6683C4 + 20);
  if ( v11 >= *(_DWORD *)(dword_6683C4 + 16) )
    __vbaGenerateBoundsError();
  __vbaStrCopy(a1: 4 * v11 + *(_DWORD *)(dword_6683C4 + 12), a2: v21[0]);
  if ( dword_6683C8 == 0 || *(_WORD *)dword_6683C8 != 1 )
    __vbaGenerateBoundsError();
  v12 = dword_6683B4 - *(_DWORD *)(dword_6683C8 + 20);
  if ( v12 >= *(_DWORD *)(dword_6683C8 + 16) )
    __vbaGenerateBoundsError();
  *(_WORD *)(*(_DWORD *)(dword_6683C8 + 12) + 2 * v12) = -1;
  if ( dword_6683CC == 0 || *(_WORD *)dword_6683CC != 1 )
    __vbaGenerateBoundsError();
  v13 = dword_6683B4 - *(_DWORD *)(dword_6683CC + 20);
  if ( v13 >= *(_DWORD *)(dword_6683CC + 16) )
    __vbaGenerateBoundsError();
  v14 = *(_DWORD *)(dword_6683CC + 12);
  v22 = (int *)&loc_5475C4;
  *(_WORD *)(v14 + 2 * v13) = 0;
  __vbaFreeStr(a1: v21);
  __vbaFreeStr(a1: &v20);
  __vbaFreeStr(a1: &v19);
  return __vbaFreeStr(a1: &v18);
}