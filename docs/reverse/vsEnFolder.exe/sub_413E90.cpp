int __userpurge sub_413E90@<eax>(int a1@<ebp>, int a2)
{
  int v2; // edi
  int v4; // edi
  int v5; // edi
  int v6; // ebp
  int v7; // ebp
  int v8; // [esp+10h] [ebp-Ch]

  v2 = sub_4054D4(a1: v8);
  __vbaSetSystemError();
  if ( a2 == v2 )
    return -1;
  v4 = sub_4054D4(a1);
  __vbaSetSystemError();
  v5 = sub_40543C(a1: v4);
  __vbaSetSystemError();
  v6 = sub_40543C(a1: a2);
  __vbaSetSystemError();
  if ( v5 == v6 )
  {
    v7 = sub_405000(a1: a2);
  }
  else
  {
    sub_405488(a1: v5);
    __vbaSetSystemError();
    v7 = sub_405000(a1: a2);
    __vbaSetSystemError();
    sub_405488(a1: v5);
  }
  __vbaSetSystemError();
  sub_405518(a1: a2);
  __vbaSetSystemError();
  sub_40555C(a1: a2);
  __vbaSetSystemError();
  return -(v7 != 0);
}