int sub_40D430()
{
  int result; // eax
  int v1; // [esp+0h] [ebp-8h] BYREF
  int v2; // [esp+4h] [ebp-4h]

  dword_416040 = 0;
  v1 = -1069547520;
  v2 = 1104793928;
  *(_DWORD *)(dword_416034 + 4) = sub_40EC60(a1: &v1);
  v1 = 1897922560;
  v2 = 1106114997;
  *(_DWORD *)(dword_416034 + 8) = sub_40EC60(a1: &v1);
  v1 = -1614807040;
  v2 = 1105401691;
  *(_DWORD *)(dword_416034 + 12) = sub_40EC60(a1: &v1);
  v1 = 1979711488;
  v2 = 1102066260;
  result = sub_40EC60(a1: &v1);
  *(_DWORD *)(dword_416034 + 16) = result;
  return result;
}