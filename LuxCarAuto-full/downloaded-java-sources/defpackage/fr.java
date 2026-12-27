package defpackage;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fr implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ fr(long j, float[] fArr, l83 l83Var, k83 k83Var) {
        this.a = (byte) 2;
        this.b = j;
        this.c = fArr;
        this.d = l83Var;
        this.e = k83Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        long j;
        boolean z;
        boolean z2;
        float fA;
        float fA2;
        byte b = this.a;
        long j2 = this.b;
        a94 a94Var = a94.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                jf1 jf1Var = (jf1) obj4;
                g03 g03Var = (g03) obj3;
                vj2 vj2Var = (vj2) obj2;
                f03 f03Var = (f03) obj;
                f03Var.getClass();
                float f = jf1Var.d;
                r21 r21Var = qr.a;
                f03Var.g(g03Var, xn0.t(ba2.K(f - Float.intBitsToFloat((int) (((so2) vj2Var.getValue()).a >> 32))) - (g03Var.a / 2), 0, Math.max(0, en0.h(j2) - g03Var.a)), xn0.t(ba2.K(jf1Var.e - Float.intBitsToFloat((int) (((so2) vj2Var.getValue()).a & 4294967295L))) - (g03Var.b / 2), 0, Math.max(0, en0.g(j2) - g03Var.b)), 0.0f);
                return a94Var;
            case 1:
                h83 h83Var = (h83) obj4;
                n83 n83Var = (n83) obj3;
                long j3 = this.b;
                h20 h20Var = (h20) obj2;
                tv1 tv1Var = (tv1) obj;
                tv1Var.a();
                float f2 = h83Var.a;
                float f3 = h83Var.b;
                o70 o70Var = tv1Var.a;
                ((yb3) o70Var.b.b).D(f2, f3);
                try {
                    y11.D(tv1Var, (je) n83Var.a, j3, 0L, 0L, 0.0f, h20Var, 0, 890);
                    return a94Var;
                } finally {
                    ((yb3) o70Var.b.b).D(-f2, -f3);
                }
            default:
                float[] fArr = (float[]) obj4;
                l83 l83Var = (l83) obj3;
                k83 k83Var = (k83) obj2;
                lu2 lu2Var = (lu2) obj;
                int i = lu2Var.b;
                ye yeVar = lu2Var.a;
                int iE = lu2Var.c;
                int iF = i > i24.f(j2) ? lu2Var.b : i24.f(j2);
                if (iE >= i24.e(j2)) {
                    iE = i24.e(j2);
                }
                long jC = uh3.c(lu2Var.b(iF), lu2Var.b(iE));
                int i2 = l83Var.a;
                u14 u14Var = yeVar.d;
                int iF2 = i24.f(jC);
                int iE2 = i24.e(jC);
                Layout layout = u14Var.f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    ro1.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    ro1.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    ro1.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    ro1.a("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i2 < ((iE2 - iF2) << 2)) {
                    ro1.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int iG = u14Var.g(iF2);
                int iG2 = u14Var.g(iE2 - 1);
                tk1 tk1Var = new tk1(u14Var);
                if (iG <= iG2) {
                    while (true) {
                        int lineStart = layout.getLineStart(iG);
                        j = jC;
                        int iF3 = u14Var.f(iG);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fI = u14Var.i(iG);
                        float fE = u14Var.e(iG);
                        boolean z3 = layout.getParagraphDirection(iG) == 1;
                        int i3 = i2;
                        int i4 = iMax;
                        while (i4 < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(i4);
                            int i5 = iMin;
                            if (!z3) {
                                z = z3;
                                z2 = false;
                                if (zIsRtlCharAt) {
                                    float fA3 = tk1Var.a(i4, false, false, true);
                                    fA = tk1Var.a(i4 + 1, true, true, true);
                                    fA2 = fA3;
                                } else {
                                    float fA4 = tk1Var.a(i4, z2, z2, z2);
                                    fA2 = tk1Var.a(i4 + 1, true, true, z2);
                                    fA = fA4;
                                }
                            } else if (!zIsRtlCharAt) {
                                float fA5 = tk1Var.a(i4, false, false, true);
                                fA2 = tk1Var.a(i4 + 1, true, true, true);
                                z = z3;
                                fA = fA5;
                            } else if (zIsRtlCharAt) {
                                float fA6 = tk1Var.a(i4, false, false, false);
                                z = z3;
                                fA = tk1Var.a(i4 + 1, true, true, false);
                                fA2 = fA6;
                            } else {
                                z = z3;
                                z2 = false;
                                float fA42 = tk1Var.a(i4, z2, z2, z2);
                                fA2 = tk1Var.a(i4 + 1, true, true, z2);
                                fA = fA42;
                            }
                            fArr[i3] = fA;
                            fArr[i3 + 1] = fI;
                            fArr[i3 + 2] = fA2;
                            fArr[i3 + 3] = fE;
                            i3 += 4;
                            i4++;
                            iMin = i5;
                            z3 = z;
                        }
                        if (iG != iG2) {
                            iG++;
                            jC = j;
                            i2 = i3;
                        }
                    }
                } else {
                    j = jC;
                }
                int iD = l83Var.a + (i24.d(j) << 2);
                for (int i6 = l83Var.a; i6 < iD; i6 += 4) {
                    int i7 = i6 + 1;
                    float f4 = fArr[i7];
                    float f5 = k83Var.a;
                    fArr[i7] = f4 + f5;
                    int i8 = i6 + 3;
                    fArr[i8] = fArr[i8] + f5;
                }
                l83Var.a = iD;
                k83Var.a += yeVar.f;
                return a94Var;
        }
    }

    public /* synthetic */ fr(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }
}
