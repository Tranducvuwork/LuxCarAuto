package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g91 implements xh2, ec3 {
    public final vl a;
    public final xl b;
    public final float c;
    public final qq0 d;
    public final float e;
    public final e91 f;

    public g91(vl vlVar, xl xlVar, float f, qq0 qq0Var, float f2, e91 e91Var) {
        this.a = vlVar;
        this.b = xlVar;
        this.c = f;
        this.d = qq0Var;
        this.e = f2;
        this.f = e91Var;
    }

    public static int k(List list, int i, int i2, int i3, e91 e91Var) {
        int iZ;
        int iM;
        boolean z;
        int iM2;
        boolean z2;
        long jA = up1.a(0, 0);
        if (!list.isEmpty()) {
            int i4 = Integer.MAX_VALUE;
            zl zlVar = new zl(e91Var, fn0.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            da2 da2Var = (da2) sh0.w0(list, 0);
            if (da2Var != null) {
                iZ = da2Var.Z(i);
                iM = da2Var.m(iZ);
            } else {
                iZ = 0;
                iM = 0;
            }
            boolean z3 = true;
            if (list.size() > 1) {
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            int i5 = 0;
            if (zlVar.b(z3, 0, up1.a(i, Integer.MAX_VALUE), da2Var == null ? null : new up1(up1.a(iM, iZ)), 0, 0, 0, false, false).b) {
                e91Var.getClass();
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
                    int i12 = i6 - iM;
                    int i13 = i9 + 1;
                    int iMax = Math.max(i8, iZ);
                    da2 da2Var2 = (da2) sh0.w0(list, i13);
                    if (da2Var2 != null) {
                        iZ = da2Var2.Z(i);
                        iM2 = da2Var2.m(iZ) + i2;
                    } else {
                        iZ = 0;
                        iM2 = 0;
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
                    int i16 = iM2;
                    b91 b91VarB = zlVar.b(z2, i14, up1.a(i12, i4), da2Var2 == null ? null : new up1(up1.a(iM2, iZ)), i15, i5, iMax, false, false);
                    if (b91VarB.a) {
                        int i17 = iMax + i3 + i5;
                        zlVar.a(b91VarB, da2Var2 != null, i15, i17, i12, i14);
                        int i18 = i16 - i2;
                        i7 = i15 + 1;
                        if (b91VarB.b) {
                            i10 = i9;
                            i5 = i17;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iM = i18;
                        i5 = i17;
                        i8 = 0;
                    } else {
                        iM = i16;
                        i6 = i12;
                        i7 = i15;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Integer.MAX_VALUE;
                    z = true;
                }
                jA = up1.a(i5 - i3, i10);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // defpackage.xh2
    public final int a(mr1 mr1Var, List list, int i) {
        List list2 = (List) sh0.w0(list, 1);
        da2 da2Var = list2 != null ? (da2) sh0.v0(list2) : null;
        List list3 = (List) sh0.w0(list, 2);
        this.f.a(da2Var, list3 != null ? (da2) sh0.v0(list3) : null, fn0.b(0, 0, 0, i, 7));
        List list4 = (List) sh0.v0(list);
        if (list4 == null) {
            list4 = c41.a;
        }
        int iT0 = mr1Var.t0(this.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iU = ((da2) list4.get(i2)).u(i) + iT0;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iU) - iT0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iU;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [g03[]] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r8v5, types: [g03[]] */
    @Override // defpackage.xh2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        da2 da2Var;
        Iterator it;
        xj2 xj2Var;
        g03 g03Var;
        up1 up1Var;
        Integer numValueOf;
        Integer numValueOf2;
        b91 b91Var;
        int i;
        int i2;
        int[] iArr;
        da2 da2Var2;
        da2 da2Var3;
        da2 da2Var4;
        up1 up1Var2;
        g03 g03Var2;
        Integer numValueOf3;
        Integer num;
        up1 up1Var3;
        int i3;
        Integer num2;
        up1 up1Var4;
        b91 b91Var2;
        int i4;
        long jA;
        long jA2;
        g03 g03VarZ;
        boolean zIsEmpty = ((ArrayList) list).isEmpty();
        d41 d41Var = d41.a;
        if (!zIsEmpty) {
            int iG = en0.g(j);
            e91 e91Var = this.f;
            if (iG != 0) {
                List list2 = (List) sh0.t0(list);
                if (list2.isEmpty()) {
                    return ka2Var.H(0, 0, d41Var, new iy0((byte) 13));
                }
                List list3 = (List) sh0.w0(list, 1);
                da2 da2Var5 = list3 != null ? (da2) sh0.v0(list3) : null;
                List list4 = (List) sh0.w0(list, 2);
                da2 da2Var6 = list4 != null ? (da2) sh0.v0(list4) : null;
                list2.size();
                e91Var.getClass();
                gw1 gw1Var = gw1.a;
                long jD0 = vn0.d0(vn0.v(10, vn0.t(j, gw1Var)));
                if (da2Var5 != null) {
                    if (kn0.E(kn0.C(da2Var5)) == 0.0f) {
                        kn0.C(da2Var5);
                        g03 g03VarZ2 = da2Var5.z(jD0);
                        g03VarZ2.f0();
                        g03VarZ2.c0();
                        g03VarZ2.f0();
                        g03VarZ2.c0();
                    } else {
                        da2Var5.Z(da2Var5.m(Integer.MAX_VALUE));
                    }
                }
                if (da2Var6 != null) {
                    if (kn0.E(kn0.C(da2Var6)) == 0.0f) {
                        kn0.C(da2Var6);
                        g03 g03VarZ3 = da2Var6.z(jD0);
                        g03VarZ3.f0();
                        g03VarZ3.c0();
                        g03VarZ3.f0();
                        g03VarZ3.c0();
                    } else {
                        da2Var6.Z(da2Var6.m(Integer.MAX_VALUE));
                    }
                }
                Iterator it2 = list2.iterator();
                long jT = vn0.t(j, gw1Var);
                xj2 xj2Var2 = new xj2(new ja2[16]);
                int iH = en0.h(jT);
                int iJ = en0.j(jT);
                int iG2 = en0.g(jT);
                vi2 vi2Var = xp1.a;
                vi2 vi2Var2 = new vi2();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(ka2Var.h0(this.c));
                int iCeil2 = (int) Math.ceil(ka2Var.h0(this.e));
                long jA3 = fn0.a(0, iH, 0, iG2);
                long jD02 = vn0.d0(vn0.v(14, jA3));
                if (it2.hasNext()) {
                    try {
                        da2Var = (da2) it2.next();
                    } catch (IndexOutOfBoundsException unused) {
                        da2Var = null;
                    }
                } else {
                    da2Var = null;
                }
                if (da2Var != null) {
                    if (kn0.E(kn0.C(da2Var)) == 0.0f) {
                        kn0.C(da2Var);
                        g03VarZ = da2Var.z(jD02);
                        it = it2;
                        jA2 = up1.a(g03VarZ.f0(), g03VarZ.c0());
                    } else {
                        it = it2;
                        int iM = da2Var.m(Integer.MAX_VALUE);
                        da2 da2Var7 = da2Var;
                        jA2 = up1.a(iM, da2Var7.Z(iM));
                        da2Var = da2Var7;
                        g03VarZ = null;
                    }
                    xj2Var = xj2Var2;
                    up1Var = new up1(jA2);
                    g03Var = g03VarZ;
                } else {
                    it = it2;
                    xj2Var = xj2Var2;
                    g03Var = null;
                    up1Var = null;
                }
                g03 g03Var3 = g03Var;
                if (up1Var != null) {
                    long j2 = up1Var.a;
                    Integer numValueOf4 = Integer.valueOf((int) (j2 >> 32));
                    numValueOf = Integer.valueOf((int) (j2 & 4294967295L));
                    numValueOf2 = numValueOf4;
                } else {
                    numValueOf = null;
                    numValueOf2 = null;
                }
                int[] iArr2 = new int[16];
                int[] iArr3 = new int[16];
                da2 da2Var8 = da2Var;
                wi2 wi2Var = new wi2();
                e91 e91Var2 = this.f;
                zl zlVar = new zl(e91Var2, jT, iCeil, iCeil2);
                up1 up1Var5 = up1Var;
                b91 b91VarB = zlVar.b(it.hasNext(), 0, up1.a(iH, iG2), up1Var5, 0, 0, 0, false, false);
                if (b91VarB.b) {
                    b91Var = b91VarB;
                    zlVar.a(b91Var, up1Var5 != null, -1, 0, iH, 0);
                } else {
                    b91Var = b91VarB;
                }
                int[] iArrCopyOf = iArr2;
                int i5 = iH;
                g03 g03Var4 = g03Var3;
                da2 da2Var9 = da2Var8;
                int[] iArrCopyOf2 = iArr3;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = iJ;
                int i12 = iG2;
                wi2 wi2Var2 = wi2Var;
                b91 b91Var3 = b91Var;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                while (!b91Var3.b && da2Var9 != null) {
                    numValueOf2.getClass();
                    int iIntValue = numValueOf2.intValue();
                    numValueOf.getClass();
                    int iIntValue2 = numValueOf.intValue();
                    int i16 = i14;
                    int i17 = i15 + iIntValue;
                    int iMax = Math.max(i13, iIntValue2);
                    int i18 = i5 - iIntValue;
                    int i19 = i6 + 1;
                    e91Var2.getClass();
                    arrayList.add(da2Var9);
                    vi2Var2.i(i6, g03Var4);
                    da2Var9.C();
                    int i20 = i19 - i8;
                    if (it.hasNext()) {
                        try {
                            da2Var2 = (da2) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            da2Var2 = null;
                        }
                        da2Var3 = da2Var2;
                    } else {
                        da2Var3 = null;
                    }
                    if (da2Var3 != null) {
                        if (kn0.E(kn0.C(da2Var3)) == 0.0f) {
                            kn0.C(da2Var3);
                            g03 g03VarZ4 = da2Var3.z(jD02);
                            jA = up1.a(g03VarZ4.f0(), g03VarZ4.c0());
                            g03Var2 = g03VarZ4;
                            i6 = i19;
                            da2Var4 = da2Var3;
                        } else {
                            int iM2 = da2Var3.m(Integer.MAX_VALUE);
                            jA = up1.a(iM2, da2Var3.Z(iM2));
                            g03Var2 = null;
                            da2Var4 = da2Var3;
                            i6 = i19;
                        }
                        up1Var2 = new up1(jA);
                    } else {
                        da2Var4 = da2Var3;
                        i6 = i19;
                        up1Var2 = null;
                        g03Var2 = null;
                    }
                    if (up1Var2 != null) {
                        long j3 = up1Var2.a;
                        Integer numValueOf5 = Integer.valueOf(((int) (j3 >> 32)) + iCeil);
                        numValueOf3 = Integer.valueOf((int) (j3 & 4294967295L));
                        num = numValueOf5;
                    } else {
                        numValueOf3 = null;
                        num = null;
                    }
                    boolean zHasNext = it.hasNext();
                    int i21 = i9;
                    long jA4 = up1.a(i18, i12);
                    if (up1Var2 == null) {
                        up1Var3 = up1Var2;
                        i3 = i18;
                        num2 = numValueOf3;
                        up1Var4 = null;
                    } else {
                        num.getClass();
                        up1Var3 = up1Var2;
                        int iIntValue3 = num.intValue();
                        numValueOf3.getClass();
                        i3 = i18;
                        num2 = numValueOf3;
                        up1Var4 = new up1(up1.a(iIntValue3, numValueOf3.intValue()));
                    }
                    b91 b91VarB2 = zlVar.b(zHasNext, i20, jA4, up1Var4, i21, i10, iMax, false, false);
                    if (b91VarB2.a) {
                        int iMin = Math.min(Math.max(i11, i17), iH);
                        int i22 = i10 + iMax;
                        b91Var2 = b91VarB2;
                        zlVar.a(b91Var2, up1Var3 != null, i21, i22, i3, i20);
                        int i23 = i16 + 1;
                        if (iArrCopyOf2.length < i23) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i23, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i16] = iMax;
                        i14 = i16 + 1;
                        i12 = (iG2 - i22) - iCeil2;
                        int i24 = i7 + 1;
                        if (iArrCopyOf.length < i24) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i24, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i7] = i6;
                        i7++;
                        i9 = i21 + 1;
                        i10 = i22 + iCeil2;
                        numValueOf2 = num != null ? Integer.valueOf(num.intValue() - iCeil) : null;
                        i11 = iMin;
                        i3 = iH;
                        i8 = i6;
                        i4 = 0;
                        i13 = 0;
                    } else {
                        b91Var2 = b91VarB2;
                        numValueOf2 = num;
                        i4 = i17;
                        i9 = i21;
                        i13 = iMax;
                        i14 = i16;
                    }
                    g03 g03Var5 = g03Var2;
                    i15 = i4;
                    g03Var4 = g03Var5;
                    da2Var9 = da2Var4;
                    b91Var3 = b91Var2;
                    i5 = i3;
                    numValueOf = num2;
                }
                int i25 = i14;
                int size = arrayList.size();
                ?? r1 = new g03[size];
                for (int i26 = 0; i26 < size; i26++) {
                    r1[i26] = vi2Var2.b(i26);
                }
                int[] iArr4 = new int[i7];
                int[] iArr5 = new int[i7];
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                ?? r12 = r1;
                while (i27 < i7) {
                    int i30 = iArrCopyOf[i27];
                    if (i27 < 0 || i27 >= (i2 = i25)) {
                        xe2.z("Index must be between 0 and size");
                        return null;
                    }
                    int iG3 = iArrCopyOf2[i27];
                    wi2 wi2Var3 = wi2Var2;
                    if (wi2Var3.c(i27)) {
                        iArr = iArrCopyOf2;
                    } else if (en0.g(jA3) == Integer.MAX_VALUE) {
                        iArr = iArrCopyOf2;
                        iG3 = Integer.MAX_VALUE;
                    } else {
                        iG3 = en0.g(jA3) - i29;
                        iArr = iArrCopyOf2;
                    }
                    int[] iArr6 = iArrCopyOf;
                    wi2Var2 = wi2Var3;
                    ?? r8 = r12;
                    int i31 = i11;
                    int i32 = i7;
                    int i33 = i27;
                    ja2 ja2VarX = ge0.x(this, i31, en0.i(jA3), en0.h(jA3), iG3, iCeil, ka2Var, arrayList, r8, i28, i30, iArr4, i33);
                    int width = ja2VarX.getWidth();
                    int height = ja2VarX.getHeight();
                    iArr5[i33] = height;
                    int iMax2 = Math.max(i31, width);
                    xj2Var.c(ja2VarX);
                    i27 = i33 + 1;
                    i28 = i30;
                    i25 = i2;
                    i7 = i32;
                    iArrCopyOf = iArr6;
                    iArrCopyOf2 = iArr;
                    i11 = iMax2;
                    i29 += height;
                    r12 = r8;
                }
                int i34 = i11;
                int i35 = i29;
                xj2 xj2Var3 = xj2Var;
                if (xj2Var3.c == 0) {
                    i34 = 0;
                    i = 0;
                } else {
                    i = i35;
                }
                xl xlVar = this.b;
                int iT0 = ((xj2Var3.c - 1) * ka2Var.t0(xlVar.a())) + i;
                int i36 = en0.i(jT);
                int iG4 = en0.g(jT);
                if (iT0 < i36) {
                    iT0 = i36;
                }
                if (iT0 <= iG4) {
                    iG4 = iT0;
                }
                xlVar.c(ka2Var, iG4, iArr5, iArr4);
                int iJ2 = en0.j(jT);
                int iH2 = en0.h(jT);
                if (i34 < iJ2) {
                    i34 = iJ2;
                }
                if (i34 <= iH2) {
                    iH2 = i34;
                }
                return ka2Var.H(iH2, iG4, d41Var, new ia0(xj2Var3, (byte) 11));
            }
            e91Var.getClass();
        }
        return ka2Var.H(0, 0, d41Var, new iy0(DerValue.tag_UTF8String));
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x023e A[SYNTHETIC] */
    @Override // defpackage.xh2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.mr1 r36, java.util.List r37, int r38) {
        /*
            Method dump skipped, instruction units count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g91.c(mr1, java.util.List, int):int");
    }

    @Override // defpackage.xh2
    public final int d(mr1 mr1Var, List list, int i) {
        List list2 = (List) sh0.w0(list, 1);
        da2 da2Var = list2 != null ? (da2) sh0.v0(list2) : null;
        List list3 = (List) sh0.w0(list, 2);
        da2 da2Var2 = list3 != null ? (da2) sh0.v0(list3) : null;
        long jB = fn0.b(0, i, 0, 0, 13);
        e91 e91Var = this.f;
        e91Var.a(da2Var, da2Var2, jB);
        List list4 = (List) sh0.v0(list);
        if (list4 == null) {
            list4 = c41.a;
        }
        return k(list4, i, mr1Var.t0(this.c), mr1Var.t0(this.e), e91Var);
    }

    @Override // defpackage.xh2
    public final int e(mr1 mr1Var, List list, int i) {
        List list2 = (List) sh0.w0(list, 1);
        da2 da2Var = list2 != null ? (da2) sh0.v0(list2) : null;
        List list3 = (List) sh0.w0(list, 2);
        da2 da2Var2 = list3 != null ? (da2) sh0.v0(list3) : null;
        long jB = fn0.b(0, i, 0, 0, 13);
        e91 e91Var = this.f;
        e91Var.a(da2Var, da2Var2, jB);
        List list4 = (List) sh0.v0(list);
        if (list4 == null) {
            list4 = c41.a;
        }
        return k(list4, i, mr1Var.t0(this.c), mr1Var.t0(this.e), e91Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g91)) {
            return false;
        }
        g91 g91Var = (g91) obj;
        return this.a.equals(g91Var.a) && this.b.equals(g91Var.b) && sz0.b(this.c, g91Var.c) && this.d.equals(g91Var.d) && sz0.b(this.e, g91Var.e) && ur1.n(this.f, g91Var.f);
    }

    @Override // defpackage.ec3
    public final void f(int i, int[] iArr, int[] iArr2, ka2 ka2Var) {
        this.a.b(ka2Var, i, iArr, ka2Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.ec3
    public final long g(int i, int i2, int i3, boolean z) {
        hc3 hc3Var = gc3.a;
        return !z ? fn0.a(i, i2, 0, i3) : dn0.u(i, i2, 0, i3);
    }

    @Override // defpackage.ec3
    public final ja2 h(final g03[] g03VarArr, ka2 ka2Var, final int[] iArr, int i, final int i2, final int[] iArr2, final int i3, final int i4, final int i5) {
        final zu1 zu1Var = zu1.a;
        return ka2Var.H(i, i2, d41.a, new yd1() { // from class: f91
            @Override // defpackage.yd1
            public final Object invoke(Object obj) {
                xn0 xn0Var;
                f03 f03Var = (f03) obj;
                int[] iArr3 = iArr2;
                int i6 = iArr3 != null ? iArr3[i3] : 0;
                int i7 = i4;
                for (int i8 = i7; i8 < i5; i8++) {
                    g03 g03Var = g03VarArr[i8];
                    g03Var.getClass();
                    Object objC = g03Var.C();
                    fc3 fc3Var = objC instanceof fc3 ? (fc3) objC : null;
                    if (fc3Var == null || (xn0Var = fc3Var.c) == null) {
                        xn0Var = this.d;
                    }
                    f03Var.g(g03Var, iArr[i8 - i7], xn0Var.e(i2, g03Var.c0(), zu1Var) + i6, 0.0f);
                }
                return a94.a;
            }
        });
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((((Float.hashCode(this.e) + ((this.d.n.hashCode() + z51.a((this.b.hashCode() + ((this.a.hashCode() + 38161) * 31)) * 31, 31, this.c)) * 31)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31);
    }

    @Override // defpackage.ec3
    public final int i(g03 g03Var) {
        return g03Var.c0();
    }

    @Override // defpackage.ec3
    public final int j(g03 g03Var) {
        return g03Var.f0();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + sz0.c(this.c) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + sz0.c(this.e) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ")";
    }
}
