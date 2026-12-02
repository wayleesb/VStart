int __userpurge sub_4F0023@<eax>(int a1@<ebp>, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9, int a10)
{
  int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // edx
  int v22; // eax
  _DWORD v24[11]; // [esp-8Ch] [ebp-ACh] BYREF
  int v25; // [esp-60h] [ebp-80h]
  int v26; // [esp-5Ch] [ebp-7Ch]
  int v27; // [esp-58h] [ebp-78h]
  int v28; // [esp-54h] [ebp-74h]
  int v29; // [esp-50h] [ebp-70h]
  int v30; // [esp-4Ch] [ebp-6Ch]
  int v31; // [esp-48h] [ebp-68h]
  int v32; // [esp-44h] [ebp-64h]
  int v33; // [esp-40h] [ebp-60h]
  int v34; // [esp-3Ch] [ebp-5Ch]
  int v35; // [esp-38h] [ebp-58h]
  int v36; // [esp-34h] [ebp-54h]
  int v37; // [esp-30h] [ebp-50h]
  int v38; // [esp-2Ch] [ebp-4Ch]
  int v39; // [esp-28h] [ebp-48h]
  int v40; // [esp-24h] [ebp-44h]
  int v41; // [esp-20h] [ebp-40h]
  int v42; // [esp-1Ch] [ebp-3Ch]
  int v43; // [esp-18h] [ebp-38h]
  int v44; // [esp-14h] [ebp-34h]
  int v45; // [esp-10h] [ebp-30h]
  int v46; // [esp-Ch] [ebp-2Ch]
  int v47; // [esp-8h] [ebp-28h]
  int v48; // [esp-4h] [ebp-24h]

  *(_DWORD *)(a1 - 12) = v24;
  *(_DWORD *)(a1 - 8) = dword_4026C8;
  v10 = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 - 4) = v10 & 1;
  v10 &= ~1u;
  *(_DWORD *)(a1 + 8) = v10;
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v10 + 4))(
    a1: v10,
    a2: v24[0],
    a3: v24[1],
    a4: v24[2],
    a5: v24[3],
    a6: v24[4],
    a7: v24[5],
    a8: v24[6],
    a9: v24[7],
    a10: v24[8],
    a11: v24[9],
    a12: v24[10],
    a13: v25,
    a14: v26,
    a15: v27,
    a16: v28,
    a17: v29,
    a18: v30,
    a19: v31,
    a20: v32,
    a21: v33,
    a22: v34,
    a23: v35,
    a24: v36,
    a25: v37,
    a26: v38,
    a27: v39,
    a28: v40,
    a29: v41,
    a30: v42,
    a31: v43,
    a32: v44,
    a33: v45,
    a34: v46,
    a35: v47,
    a36: v48);
  v11 = **(__int16 **)(a1 + 12);
  v45 = 16387;
  v12 = *(_DWORD *)(a1 - 32);
  *(_DWORD *)(a1 - 152) = 0;
  *(_DWORD *)(a1 - 152) = v11;
  v46 = v12;
  v13 = *(_DWORD *)(a1 + 16);
  v47 = a1 - 152;
  v48 = *(_DWORD *)(a1 - 24);
  v14 = *(_DWORD *)(a1 - 48);
  v41 = 16393;
  v42 = v14;
  v43 = v13;
  v44 = *(_DWORD *)(a1 - 40);
  v15 = *(_DWORD *)(a1 - 64);
  v37 = 16387;
  v16 = *(_DWORD *)(a1 + 20);
  v38 = v15;
  v17 = *(_DWORD *)(a1 - 80);
  v39 = v16;
  v40 = *(_DWORD *)(a1 - 56);
  v33 = 16386;
  v18 = *(_DWORD *)(a1 + 24);
  v34 = v17;
  v19 = *(_DWORD *)(a1 - 96);
  v35 = v18;
  v36 = *(_DWORD *)(a1 - 72);
  v29 = 16386;
  v20 = *(_DWORD *)(a1 + 28);
  v30 = v19;
  v21 = *(_DWORD *)(a1 - 112);
  v31 = v20;
  v32 = *(_DWORD *)(a1 - 88);
  v25 = 16388;
  v22 = *(_DWORD *)(a1 + 32);
  v26 = v21;
  v27 = v22;
  v28 = *(_DWORD *)(a1 - 104);
  __vbaRaiseEvent(
    a1: v10,
    a2: 26,
    a3: 8,
    a4: 16386,
    a5: *(_DWORD *)(a1 - 144),
    a6: *(_DWORD *)(a1 + 40),
    a7: *(_DWORD *)(a1 - 136),
    a8: 16388,
    a9: *(_DWORD *)(a1 - 128),
    a10: *(_DWORD *)(a1 + 36),
    a11: *(_DWORD *)(a1 - 120));
  *(_DWORD *)(a1 - 4) = 0;
  (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(a1 + 8) + 8))(a1: *(_DWORD *)(a1 + 8));
  return *(_DWORD *)(a1 - 4);
}