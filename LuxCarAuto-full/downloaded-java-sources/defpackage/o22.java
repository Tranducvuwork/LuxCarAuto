package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o22 implements ia2 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ o22(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        int i;
        Float fValueOf;
        int iMax;
        int iMax2;
        int i2;
        int i3;
        int iK;
        byte b = this.a;
        d41 d41Var = d41.a;
        switch (b) {
            case 0:
                return ka2Var.H(en0.h(j), en0.g(j), d41Var, new tz1(list, this, (byte) 2));
            default:
                cp3 cp3Var = (cp3) this.b;
                int i4 = cp3Var.a;
                float[] fArr = cp3Var.f;
                bs2 bs2Var = cp3Var.m;
                int size = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 < size) {
                        da2 da2Var = (da2) list.get(i5);
                        if (ur1.E(da2Var) == mo3.a) {
                            final g03 g03VarZ = da2Var.z(j);
                            int size2 = list.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                da2 da2Var2 = (da2) list.get(i6);
                                if (ur1.E(da2Var2) == mo3.b) {
                                    int i7 = 1;
                                    bs2 bs2Var2 = bs2.a;
                                    g03 g03VarZ2 = bs2Var == bs2Var2 ? da2Var2.z(en0.a(fn0.j(0, -g03VarZ.b, 1, j), 0, 0, 0, 0, 14)) : da2Var2.z(en0.a(fn0.j(-g03VarZ.a, 0, 2, j), 0, 0, 0, 0, 11));
                                    final l83 l83Var = new l83();
                                    float fC = cp3Var.c();
                                    fArr.getClass();
                                    if (fArr.length == 0) {
                                        fValueOf = null;
                                        i = 0;
                                    } else {
                                        i = 0;
                                        fValueOf = Float.valueOf(fArr[0]);
                                    }
                                    if (!ur1.m(fC, fValueOf) && !ur1.m(fC, im.n1(fArr))) {
                                        i7 = i;
                                    }
                                    int iA0 = g03VarZ2.a0(ap3.f);
                                    if (iA0 != Integer.MIN_VALUE) {
                                        i = iA0;
                                    }
                                    if (bs2Var == bs2Var2) {
                                        iMax = Math.max(g03VarZ2.a, g03VarZ.a);
                                        int i8 = g03VarZ.b;
                                        int i9 = g03VarZ2.b;
                                        iMax2 = i8 + i9;
                                        i2 = (iMax - g03VarZ2.a) / 2;
                                        i3 = i8 / 2;
                                        iK = (iMax - g03VarZ.a) / 2;
                                        l83Var.a = (i4 <= 0 || i7 != 0) ? ba2.K(i9 * fC) : ba2.K((i9 - (i << 1)) * fC) + i;
                                    } else {
                                        iMax = g03VarZ.a + g03VarZ2.a;
                                        iMax2 = Math.max(g03VarZ2.b, g03VarZ.b);
                                        i2 = g03VarZ.a / 2;
                                        i3 = (iMax2 - g03VarZ2.b) / 2;
                                        iK = (i4 <= 0 || i7 != 0) ? ba2.K(g03VarZ2.a * fC) : ba2.K((g03VarZ2.a - (i << 1)) * fC) + i;
                                        l83Var.a = (iMax2 - g03VarZ.b) / 2;
                                    }
                                    final int i10 = i3;
                                    final int i11 = i2;
                                    final int i12 = iK;
                                    cp3Var.g.h(iMax);
                                    cp3Var.h.h(iMax2);
                                    final g03 g03Var = g03VarZ2;
                                    return ka2Var.H(iMax, iMax2, d41Var, new yd1() { // from class: yo3
                                        @Override // defpackage.yd1
                                        public final Object invoke(Object obj) {
                                            f03 f03Var = (f03) obj;
                                            f03.k(f03Var, g03Var, i11, i10);
                                            f03.k(f03Var, g03VarZ, i12, l83Var.a);
                                            return a94.a;
                                        }
                                    });
                                }
                            }
                            v22.b("Collection contains no element matching the predicate.");
                            kv0.i();
                        } else {
                            i5++;
                        }
                    } else {
                        v22.b("Collection contains no element matching the predicate.");
                        kv0.i();
                    }
                }
                return null;
        }
    }
}
