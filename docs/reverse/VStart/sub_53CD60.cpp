// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_53CD60(__int16 a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int result; // eax
  int v6; // [esp-10h] [ebp-34h] BYREF
  int v7; // [esp+0h] [ebp-24h]
  int v8; // [esp+4h] [ebp-20h] BYREF
  void *v9; // [esp+8h] [ebp-1Ch]
  int *v10; // [esp+1Ch] [ebp-8h]
  int *v11; // [esp+20h] [ebp-4h]

  v10 = &v6;
  v11 = dword_405990;
  v8 = 0;
  v1 = __vbaStrToAnsi(a1: &v8, a2: L"Progman");
  sub_440740(a1: v1);
  __vbaSetSystemError();
  __vbaFreeStr(a1: &v8);
  v8 = 0;
  v2 = __vbaStrToAnsi(a1: &v8, a2: &off_4490C4);
  sub_4407A0(a1: v7, a2: 0, a3: v2);
  __vbaSetSystemError();
  __vbaFreeStr(a1: &v8);
  v8 = 0;
  v3 = __vbaStrToAnsi(a1: &v8, a2: L"SysListView32");
  v4 = sub_4407A0(a1: v7, a2: 0, a3: v3);
  __vbaSetSystemError();
  __vbaFreeStr(a1: &v8);
  if ( a1 != 0 )
    sub_4406FC(a1: v4, a2: 0, a3: v9);
  else
    sub_4406FC(a1: v4, a2: 5, a3: v9);
  result = __vbaSetSystemError();
  v9 = &loc_53CE38;
  return result;
}