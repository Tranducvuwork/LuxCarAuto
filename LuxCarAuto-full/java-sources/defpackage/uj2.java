package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uj2 implements lt4, ba6 {
    public final pu a;
    public final su b;
    public final float c;
    public final jn1 d;
    public final float e;
    public final sj2 f;

    public uj2(pu puVar, su suVar, float f, jn1 jn1Var, float f2, sj2 sj2Var) {
        this.a = puVar;
        this.b = suVar;
        this.c = f;
        this.d = jn1Var;
        this.e = f2;
        this.f = sj2Var;
    }

    public static int k(List list, int i, int i2, int i3, sj2 sj2Var) {
        int iV;
        int iQ;
        boolean z;
        int iQ2;
        boolean z2;
        long jA = lb3.a(0, 0);
        if (!list.isEmpty()) {
            int i4 = Integer.MAX_VALUE;
            uu uuVar = new uu(sj2Var, bj1.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            hc4 hc4Var = (hc4) pa1.P(list, 0);
            if (hc4Var != null) {
                iV = hc4Var.V(i);
                iQ = hc4Var.q(iV);
            } else {
                iV = 0;
                iQ = 0;
            }
            boolean z3 = true;
            if (list.size() > 1) {
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            int i5 = 0;
            if (uuVar.c(z3, 0, lb3.a(i, Integer.MAX_VALUE), hc4Var == null ? null : new lb3(lb3.a(iQ, iV)), 0, 0, 0, false, false).b) {
                sj2Var.getClass();
                jA = jA;
            } else {
                int size = list.size();
                int i6 = i;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (true) {
                    if (i9 >= size) {
                        break;
                    }
                    int i12 = i6 - iQ;
                    int i13 = i9 + 1;
                    int iMax = Math.max(i8, iV);
                    hc4 hc4Var2 = (hc4) pa1.P(list, i13);
                    if (hc4Var2 != null) {
                        iV = hc4Var2.V(i);
                        iQ2 = hc4Var2.q(iV) + i2;
                    } else {
                        iV = 0;
                        iQ2 = 0;
                    }
                    if (i9 + 2 < list.size()) {
                        i9 = i13;
                        z2 = z;
                    } else {
                        i9 = i13;
                        z2 = false;
                    }
                    int i14 = i9 - i11;
                    int i15 = i7;
                    int i16 = iQ2;
                    pj2 pj2VarC = uuVar.c(z2, i14, lb3.a(i12, i4), hc4Var2 == null ? null : new lb3(lb3.a(iQ2, iV)), i15, i5, iMax, false, false);
                    if (pj2VarC.a) {
                        int i17 = iMax + i3 + i5;
                        uuVar.b(pj2VarC, hc4Var2 != null, i15, i17, i12, i14);
                        int i18 = i16 - i2;
                        i7 = i15 + 1;
                        if (pj2VarC.b) {
                            i10 = i9;
                            i5 = i17;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iQ = i18;
                        i5 = i17;
                        i8 = 0;
                    } else {
                        iQ = i16;
                        i6 = i12;
                        i7 = i15;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Integer.MAX_VALUE;
                    z = true;
                }
                jA = lb3.a(i5 - i3, i10);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // defpackage.lt4
    public final int a(hd3 hd3Var, List list, int i) {
        List list2 = (List) pa1.P(list, 1);
        hc4 hc4Var = list2 != null ? (hc4) pa1.O(list2) : null;
        List list3 = (List) pa1.P(list, 2);
        this.f.a(hc4Var, list3 != null ? (hc4) pa1.O(list3) : null, bj1.b(0, 0, 0, i, 7));
        List list4 = (List) pa1.O(list);
        if (list4 == null) {
            list4 = c92.a;
        }
        int iX0 = hd3Var.x0(this.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iX = ((hc4) list4.get(i2)).x(i) + iX0;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iX) - iX0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iX;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v6, types: [kl5[]] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [kl5[]] */
    @Override // defpackage.lt4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        hc4 hc4Var;
        Iterator it;
        gx4 gx4Var;
        kl5 kl5Var;
        lb3 lb3Var;
        Integer numValueOf;
        Integer num;
        pj2 pj2Var;
        int i;
        hc4 hc4Var2;
        hc4 hc4Var3;
        kl5 kl5Var2;
        lb3 lb3Var2;
        Integer numValueOf2;
        Integer num2;
        Integer num3;
        Integer num4;
        int i2;
        lb3 lb3Var3;
        pj2 pj2Var2;
        Integer numValueOf3;
        long jA;
        kl5 kl5Var3;
        long jA2;
        kl5 kl5VarC;
        boolean zIsEmpty = ((ArrayList) list).isEmpty();
        d92 d92Var = d92.a;
        if (!zIsEmpty) {
            int iG = aj1.g(j);
            sj2 sj2Var = this.f;
            if (iG != 0) {
                List list2 = (List) pa1.M(list);
                if (list2.isEmpty()) {
                    return nc4Var.L(0, 0, d92Var, new p12(DerValue.tag_IA5String));
                }
                List list3 = (List) pa1.P(list, 1);
                hc4 hc4Var4 = list3 != null ? (hc4) pa1.O(list3) : null;
                List list4 = (List) pa1.P(list, 2);
                hc4 hc4Var5 = list4 != null ? (hc4) pa1.O(list4) : null;
                list2.size();
                sj2Var.getClass();
                bm3 bm3Var = bm3.a;
                long jE = n69.e(n69.b(10, n69.a(j, bm3Var)));
                if (hc4Var4 != null) {
                    if (ic9.b(ic9.a(hc4Var4)) == 0.0f) {
                        ic9.a(hc4Var4);
                        kl5 kl5VarC2 = hc4Var4.C(jE);
                        kl5VarC2.e0();
                        kl5VarC2.c0();
                        kl5VarC2.e0();
                        kl5VarC2.c0();
                    } else {
                        hc4Var4.V(hc4Var4.q(Integer.MAX_VALUE));
                    }
                }
                if (hc4Var5 != null) {
                    if (ic9.b(ic9.a(hc4Var5)) == 0.0f) {
                        ic9.a(hc4Var5);
                        kl5 kl5VarC3 = hc4Var5.C(jE);
                        kl5VarC3.e0();
                        kl5VarC3.c0();
                        kl5VarC3.e0();
                        kl5VarC3.c0();
                    } else {
                        hc4Var5.V(hc4Var5.q(Integer.MAX_VALUE));
                    }
                }
                Iterator it2 = list2.iterator();
                long jA3 = n69.a(j, bm3Var);
                gx4 gx4Var2 = new gx4(new mc4[16]);
                int iH = aj1.h(jA3);
                int iJ = aj1.j(jA3);
                int iG2 = aj1.g(jA3);
                dw4 dw4Var = pb3.a;
                dw4 dw4Var2 = new dw4();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(nc4Var.k0(this.c));
                int iCeil2 = (int) Math.ceil(nc4Var.k0(this.e));
                long jA4 = bj1.a(0, iH, 0, iG2);
                long jE2 = n69.e(n69.b(14, jA4));
                if (it2.hasNext()) {
                    try {
                        hc4Var = (hc4) it2.next();
                    } catch (IndexOutOfBoundsException unused) {
                        hc4Var = null;
                    }
                } else {
                    hc4Var = null;
                }
                if (hc4Var != null) {
                    if (ic9.b(ic9.a(hc4Var)) == 0.0f) {
                        ic9.a(hc4Var);
                        kl5VarC = hc4Var.C(jE2);
                        it = it2;
                        jA2 = lb3.a(kl5VarC.e0(), kl5VarC.c0());
                    } else {
                        it = it2;
                        int iQ = hc4Var.q(Integer.MAX_VALUE);
                        hc4 hc4Var6 = hc4Var;
                        jA2 = lb3.a(iQ, hc4Var6.V(iQ));
                        hc4Var = hc4Var6;
                        kl5VarC = null;
                    }
                    gx4Var = gx4Var2;
                    lb3Var = new lb3(jA2);
                    kl5Var = kl5VarC;
                } else {
                    it = it2;
                    gx4Var = gx4Var2;
                    kl5Var = null;
                    lb3Var = null;
                }
                kl5 kl5Var4 = kl5Var;
                if (lb3Var != null) {
                    long j2 = lb3Var.a;
                    Integer numValueOf4 = Integer.valueOf((int) (j2 >> 32));
                    numValueOf = Integer.valueOf((int) (j2 & 4294967295L));
                    num = numValueOf4;
                } else {
                    numValueOf = null;
                    num = null;
                }
                int[] iArr = new int[16];
                int[] iArr2 = new int[16];
                ew4 ew4Var = new ew4();
                sj2 sj2Var2 = this.f;
                uu uuVar = new uu(sj2Var2, jA3, iCeil, iCeil2);
                lb3 lb3Var4 = lb3Var;
                pj2 pj2VarC = uuVar.c(it.hasNext(), 0, lb3.a(iH, iG2), lb3Var4, 0, 0, 0, false, false);
                if (pj2VarC.b) {
                    pj2Var = pj2VarC;
                    uuVar.b(pj2Var, lb3Var4 != null, -1, 0, iH, 0);
                } else {
                    pj2Var = pj2VarC;
                }
                int[] iArrCopyOf = iArr2;
                int iMin = iJ;
                hc4 hc4Var7 = hc4Var;
                pj2 pj2Var3 = pj2Var;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int[] iArrCopyOf2 = iArr;
                int i10 = iH;
                kl5 kl5Var5 = kl5Var4;
                int i11 = 0;
                while (!pj2Var3.b && hc4Var7 != null) {
                    num.getClass();
                    int iIntValue = num.intValue();
                    numValueOf.getClass();
                    int iIntValue2 = numValueOf.intValue();
                    ew4 ew4Var2 = ew4Var;
                    int i12 = i6 + iIntValue;
                    int iMax = Math.max(i11, iIntValue2);
                    int i13 = i10 - iIntValue;
                    int i14 = i3 + 1;
                    sj2Var2.getClass();
                    ArrayList arrayList2 = arrayList;
                    arrayList2.add(hc4Var7);
                    dw4Var2.i(i3, kl5Var5);
                    hc4Var7.E();
                    int i15 = i14 - i7;
                    if (it.hasNext()) {
                        try {
                            hc4Var2 = (hc4) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            hc4Var2 = null;
                        }
                    } else {
                        hc4Var2 = null;
                    }
                    if (hc4Var2 != null) {
                        if (ic9.b(ic9.a(hc4Var2)) == 0.0f) {
                            ic9.a(hc4Var2);
                            kl5 kl5VarC4 = hc4Var2.C(jE2);
                            kl5Var3 = kl5VarC4;
                            hc4Var3 = hc4Var2;
                            jA = lb3.a(kl5VarC4.e0(), kl5VarC4.c0());
                        } else {
                            int iQ2 = hc4Var2.q(Integer.MAX_VALUE);
                            hc4Var3 = hc4Var2;
                            arrayList2 = arrayList2;
                            jA = lb3.a(iQ2, hc4Var2.V(iQ2));
                            kl5Var3 = null;
                        }
                        lb3Var2 = new lb3(jA);
                        kl5Var2 = kl5Var3;
                    } else {
                        hc4Var3 = hc4Var2;
                        kl5Var2 = null;
                        lb3Var2 = null;
                    }
                    kl5 kl5Var6 = kl5Var2;
                    if (lb3Var2 != null) {
                        long j3 = lb3Var2.a;
                        Integer numValueOf5 = Integer.valueOf(((int) (j3 >> 32)) + iCeil);
                        numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
                        num2 = numValueOf5;
                    } else {
                        numValueOf2 = null;
                        num2 = null;
                    }
                    boolean zHasNext = it.hasNext();
                    long jA5 = lb3.a(i13, iG2);
                    if (lb3Var2 == null) {
                        num3 = numValueOf2;
                        num4 = num2;
                        i2 = i13;
                        lb3Var3 = null;
                    } else {
                        num2.getClass();
                        num3 = numValueOf2;
                        int iIntValue3 = num2.intValue();
                        num3.getClass();
                        num4 = num2;
                        i2 = i13;
                        lb3Var3 = new lb3(lb3.a(iIntValue3, num3.intValue()));
                    }
                    pj2 pj2VarC2 = uuVar.c(zHasNext, i15, jA5, lb3Var3, i8, i9, iMax, false, false);
                    if (pj2VarC2.a) {
                        iMin = Math.min(Math.max(iMin, i12), iH);
                        int i16 = i9 + iMax;
                        pj2Var2 = pj2VarC2;
                        uu uuVar2 = uuVar;
                        int i17 = i8;
                        uuVar2.b(pj2Var2, lb3Var2 != null, i17, i16, i2, i15);
                        uuVar = uuVar2;
                        int i18 = i5 + 1;
                        if (iArrCopyOf.length < i18) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i18, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i5] = iMax;
                        i5++;
                        iG2 = (iG2 - i16) - iCeil2;
                        int i19 = i4 + 1;
                        if (iArrCopyOf2.length < i19) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i19, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i4] = i14;
                        i4++;
                        numValueOf3 = num4 != null ? Integer.valueOf(num4.intValue() - iCeil) : null;
                        i8 = i17 + 1;
                        i9 = i16 + iCeil2;
                        i2 = iH;
                        i7 = i14;
                        i11 = 0;
                        i12 = 0;
                    } else {
                        pj2Var2 = pj2VarC2;
                        i11 = iMax;
                        numValueOf3 = num4;
                    }
                    i3 = i14;
                    kl5Var5 = kl5Var6;
                    num = numValueOf3;
                    i6 = i12;
                    hc4Var7 = hc4Var3;
                    ew4Var = ew4Var2;
                    arrayList = arrayList2;
                    pj2Var3 = pj2Var2;
                    i10 = i2;
                    numValueOf = num3;
                }
                ArrayList arrayList3 = arrayList;
                ew4 ew4Var3 = ew4Var;
                int size = arrayList3.size();
                ?? r2 = new kl5[size];
                for (int i20 = 0; i20 < size; i20++) {
                    r2[i20] = dw4Var2.b(i20);
                }
                int[] iArr3 = new int[i4];
                int[] iArr4 = new int[i4];
                int[] iArr5 = iArrCopyOf2;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                ?? r22 = r2;
                while (i21 < i4) {
                    int i24 = i4;
                    int i25 = iArr5[i21];
                    if (i21 < 0 || i21 >= i5) {
                        qg.d("Index must be between 0 and size");
                        return null;
                    }
                    int iG3 = iArrCopyOf[i21];
                    ew4 ew4Var4 = ew4Var3;
                    if (!ew4Var4.c(i21)) {
                        iG3 = aj1.g(jA4) == Integer.MAX_VALUE ? Integer.MAX_VALUE : aj1.g(jA4) - i23;
                    }
                    ?? r8 = r22;
                    int i26 = aj1.i(jA4);
                    int[] iArr6 = iArrCopyOf;
                    int iH2 = aj1.h(jA4);
                    int i27 = i5;
                    int i28 = i21;
                    int i29 = iG3;
                    ArrayList arrayList4 = arrayList3;
                    int[] iArr7 = iArr3;
                    int i30 = iMin;
                    mc4 mc4VarE = jc9.e(this, i30, i26, iH2, i29, iCeil, nc4Var, arrayList4, r8, i22, i25, iArr7, i28);
                    iArr3 = iArr7;
                    arrayList3 = arrayList4;
                    int width = mc4VarE.getWidth();
                    int height = mc4VarE.getHeight();
                    iArr4[i28] = height;
                    int iMax2 = Math.max(i30, width);
                    gx4Var.c(mc4VarE);
                    i21 = i28 + 1;
                    iMin = iMax2;
                    r22 = r8;
                    i22 = i25;
                    ew4Var3 = ew4Var4;
                    i4 = i24;
                    iArr5 = iArr5;
                    i5 = i27;
                    iArrCopyOf = iArr6;
                    i23 += height;
                }
                int i31 = iMin;
                int i32 = i23;
                gx4 gx4Var3 = gx4Var;
                if (gx4Var3.c == 0) {
                    i31 = 0;
                    i = 0;
                } else {
                    i = i32;
                }
                su suVar = this.b;
                int iX0 = ((gx4Var3.c - 1) * nc4Var.x0(suVar.c())) + i;
                int i33 = aj1.i(jA3);
                int iG4 = aj1.g(jA3);
                if (iX0 < i33) {
                    iX0 = i33;
                }
                if (iX0 <= iG4) {
                    iG4 = iX0;
                }
                suVar.r(nc4Var, iG4, iArr4, iArr3);
                int iJ2 = aj1.j(jA3);
                int iH3 = aj1.h(jA3);
                if (i31 < iJ2) {
                    i31 = iJ2;
                }
                if (i31 <= iH3) {
                    iH3 = i31;
                }
                return nc4Var.L(iH3, iG4, d92Var, new sl0(gx4Var3, DerValue.tag_IA5String));
            }
            sj2Var.getClass();
        }
        return nc4Var.L(0, 0, d92Var, new p12((byte) 21));
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x023c A[SYNTHETIC] */
    @Override // defpackage.lt4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.hd3 r37, java.util.List r38, int r39) {
        /*
            Method dump skipped, instruction units count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uj2.c(hd3, java.util.List, int):int");
    }

    @Override // defpackage.lt4
    public final int d(hd3 hd3Var, List list, int i) {
        List list2 = (List) pa1.P(list, 1);
        hc4 hc4Var = list2 != null ? (hc4) pa1.O(list2) : null;
        List list3 = (List) pa1.P(list, 2);
        hc4 hc4Var2 = list3 != null ? (hc4) pa1.O(list3) : null;
        long jB = bj1.b(0, i, 0, 0, 13);
        sj2 sj2Var = this.f;
        sj2Var.a(hc4Var, hc4Var2, jB);
        List list4 = (List) pa1.O(list);
        if (list4 == null) {
            list4 = c92.a;
        }
        return k(list4, i, hd3Var.x0(this.c), hd3Var.x0(this.e), sj2Var);
    }

    @Override // defpackage.lt4
    public final int e(hd3 hd3Var, List list, int i) {
        List list2 = (List) pa1.P(list, 1);
        hc4 hc4Var = list2 != null ? (hc4) pa1.O(list2) : null;
        List list3 = (List) pa1.P(list, 2);
        hc4 hc4Var2 = list3 != null ? (hc4) pa1.O(list3) : null;
        long jB = bj1.b(0, i, 0, 0, 13);
        sj2 sj2Var = this.f;
        sj2Var.a(hc4Var, hc4Var2, jB);
        List list4 = (List) pa1.O(list);
        if (list4 == null) {
            list4 = c92.a;
        }
        return k(list4, i, hd3Var.x0(this.c), hd3Var.x0(this.e), sj2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj2)) {
            return false;
        }
        uj2 uj2Var = (uj2) obj;
        return this.a.equals(uj2Var.a) && this.b.equals(uj2Var.b) && f32.b(this.c, uj2Var.c) && this.d.equals(uj2Var.d) && f32.b(this.e, uj2Var.e) && pd3.g(this.f, uj2Var.f);
    }

    @Override // defpackage.ba6
    public final void f(int i, int[] iArr, int[] iArr2, nc4 nc4Var) {
        this.a.i(nc4Var, i, iArr, nc4Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.ba6
    public final long g(int i, int i2, int i3, boolean z) {
        fa6 fa6Var = da6.a;
        return !z ? bj1.a(i, i2, 0, i3) : a39.b(i, i2, 0, i3);
    }

    @Override // defpackage.ba6
    public final mc4 h(final kl5[] kl5VarArr, nc4 nc4Var, final int i, final int[] iArr, int i2, final int i3, final int[] iArr2, final int i4, final int i5, final int i6) {
        final ok3 ok3Var = ok3.a;
        return nc4Var.L(i2, i3, d92.a, new yp2() { // from class: tj2
            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                k49 k49Var;
                jl5 jl5Var = (jl5) obj;
                int[] iArr3 = iArr2;
                int i7 = iArr3 != null ? iArr3[i4] : 0;
                int i8 = i5;
                for (int i9 = i8; i9 < i6; i9++) {
                    kl5 kl5Var = kl5VarArr[i9];
                    kl5Var.getClass();
                    Object objE = kl5Var.E();
                    ca6 ca6Var = objE instanceof ca6 ? (ca6) objE : null;
                    if (ca6Var == null || (k49Var = ca6Var.c) == null) {
                        k49Var = this.d;
                    }
                    jl5Var.i(kl5Var, iArr[i9 - i8], k49Var.g(i3, kl5Var.c0(), ok3Var, kl5Var, i) + i7, 0.0f);
                }
                return vq7.a;
            }
        });
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((((Float.hashCode(this.e) + ((this.d.e.hashCode() + vo1.d((this.b.hashCode() + ((this.a.hashCode() + 38161) * 31)) * 31, 31, this.c)) * 31)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31);
    }

    @Override // defpackage.ba6
    public final int i(kl5 kl5Var) {
        return kl5Var.c0();
    }

    @Override // defpackage.ba6
    public final int j(kl5 kl5Var) {
        return kl5Var.e0();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + f32.c(this.c) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + f32.c(this.e) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ")";
    }
}
