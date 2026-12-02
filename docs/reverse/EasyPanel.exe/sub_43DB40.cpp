int __userpurge sub_43DB40@<eax>(int a1@<ebp>, int a2)
{
  int v2; // edi
  int v4; // edi
  int v5; // edi
  int v6; // ebp
  int v7; // ebp
  int v8; // [esp+10h] [ebp-Ch]

  v2 = sub_40A5F0(a1: v8);
  __vbaSetSystemError();
  if ( a2 == v2 )
    return -1;
  v4 = sub_40A5F0(a1);
  __vbaSetSystemError();
  v5 = sub_40A558(a1: v4);
  __vbaSetSystemError();
  v6 = sub_40A558(a1: a2);
  __vbaSetSystemError();
  if ( v5 == v6 )
  {
    v7 = sub_40A150(a1: a2);
  }
  else
  {
    sub_40A5A4(a1: v5);
    __vbaSetSystemError();
    v7 = sub_40A150(a1: a2);
    __vbaSetSystemError();
    sub_40A5A4(a1: v5);
  }
  __vbaSetSystemError();
  sub_40A634(a1: a2);
  __vbaSetSystemError();
  sub_40A678(a1: a2);
  __vbaSetSystemError();
  return -(v7 != 0);
}