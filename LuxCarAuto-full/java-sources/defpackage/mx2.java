package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mx2 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final wo2 o;

    public mx2(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, wo2 wo2Var) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = wo2Var;
    }

    public static mx2 a(of5 of5Var, boolean z, wo2 wo2Var) {
        boolean z2;
        iy4 iy4VarJ;
        int i;
        int i2 = 4;
        try {
            if (z) {
                of5Var.O(4);
            } else {
                of5Var.O(21);
            }
            int iA = of5Var.A() & 3;
            int iA2 = of5Var.A();
            int i3 = of5Var.b;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                z2 = true;
                if (i5 >= iA2) {
                    break;
                }
                of5Var.O(1);
                int iH = of5Var.H();
                for (int i7 = 0; i7 < iH; i7++) {
                    int iH2 = of5Var.H();
                    i6 += iH2 + 4;
                    of5Var.O(iH2);
                }
                i5++;
            }
            of5Var.N(i3);
            byte[] bArr = new byte[i6];
            wo2 wo2Var2 = wo2Var;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            float f = 1.0f;
            String strA = null;
            int i18 = 0;
            int i19 = 0;
            while (i18 < iA2) {
                int iA3 = of5Var.A() & 63;
                int iH3 = of5Var.H();
                int i20 = i4;
                wo2 wo2VarL = wo2Var2;
                while (i20 < iH3) {
                    boolean z3 = z2;
                    int iH4 = of5Var.H();
                    int i21 = iA;
                    System.arraycopy(j69.a, i4, bArr, i19, i2);
                    int i22 = i19 + 4;
                    System.arraycopy(of5Var.a, of5Var.b, bArr, i22, iH4);
                    if (iA3 == 32 && i20 == 0) {
                        wo2VarL = j69.l(i22, i22 + iH4, bArr);
                    } else {
                        if (iA3 == 33 && i20 == 0) {
                            jy4 jy4VarK = j69.k(bArr, i22, i22 + iH4, wo2VarL);
                            i8 = jy4VarK.a + 1;
                            i9 = jy4VarK.g;
                            int i23 = jy4VarK.h;
                            i11 = jy4VarK.c + 8;
                            i12 = jy4VarK.d + 8;
                            int i24 = jy4VarK.k;
                            i10 = i23;
                            int i25 = jy4VarK.l;
                            int i26 = jy4VarK.m;
                            float f2 = jy4VarK.i;
                            int i27 = jy4VarK.j;
                            gy4 gy4Var = jy4VarK.b;
                            if (gy4Var != null) {
                                i = i27;
                                strA = aa1.a(gy4Var.a, gy4Var.c, gy4Var.d, gy4Var.e, gy4Var.b, gy4Var.f);
                            } else {
                                i = i27;
                            }
                            i17 = i;
                            f = f2;
                            i15 = i26;
                            i14 = i25;
                            i13 = i24;
                        } else if (iA3 == 39 && i20 == 0 && (iy4VarJ = j69.j(i22, i22 + iH4, bArr)) != null && wo2VarL != null) {
                            i4 = 0;
                            i16 = iy4VarJ.a == ((fy4) ((f73) wo2VarL.b).get(0)).b ? 4 : 5;
                        }
                        i4 = 0;
                    }
                    i19 = i22 + iH4;
                    of5Var.O(iH4);
                    i20++;
                    z2 = z3;
                    iA = i21;
                    i2 = 4;
                }
                i18++;
                wo2Var2 = wo2VarL;
                i2 = 4;
            }
            return new mx2(i6 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iA + 1, i8, i9, i10, i11, i12, i13, i14, i15, i16, f, i17, strA, wo2Var2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw tf5.a("Error parsing".concat(z ? "L-HEVC config" : "HEVC config"), e);
        }
    }
}
