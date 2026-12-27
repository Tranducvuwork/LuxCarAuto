package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class aw3 implements lc4 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ aw3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        int i;
        Float fValueOf;
        int iMax;
        int iMax2;
        int i2;
        int i3;
        int i4;
        byte b = this.a;
        d92 d92Var = d92.a;
        switch (b) {
            case 0:
                return nc4Var.L(aj1.h(j), aj1.g(j), d92Var, new wk1(list, this, (byte) 15));
            default:
                yv6 yv6Var = (yv6) this.b;
                int i5 = yv6Var.a;
                float[] fArr = yv6Var.f;
                sb5 sb5Var = yv6Var.m;
                int size = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size) {
                        hc4 hc4Var = (hc4) list.get(i6);
                        if (y49.b(hc4Var) == kv6.a) {
                            kl5 kl5VarC = hc4Var.C(j);
                            int size2 = list.size();
                            for (int i7 = 0; i7 < size2; i7++) {
                                hc4 hc4Var2 = (hc4) list.get(i7);
                                if (y49.b(hc4Var2) == kv6.b) {
                                    int i8 = 1;
                                    sb5 sb5Var2 = sb5.a;
                                    kl5 kl5VarC2 = sb5Var == sb5Var2 ? hc4Var2.C(aj1.a(bj1.j(0, -kl5VarC.b, 1, j), 0, 0, 0, 0, 14)) : hc4Var2.C(aj1.a(bj1.j(-kl5VarC.a, 0, 2, j), 0, 0, 0, 0, 11));
                                    f46 f46Var = new f46();
                                    float fC = yv6Var.c();
                                    fArr.getClass();
                                    if (fArr.length == 0) {
                                        fValueOf = null;
                                        i = 0;
                                    } else {
                                        i = 0;
                                        fValueOf = Float.valueOf(fArr[0]);
                                    }
                                    if (!pd3.f(fC, fValueOf) && !pd3.f(fC, iv.F(fArr))) {
                                        i8 = i;
                                    }
                                    int iB0 = kl5VarC2.b0(xv6.f);
                                    if (iB0 != Integer.MIN_VALUE) {
                                        i = iB0;
                                    }
                                    if (sb5Var == sb5Var2) {
                                        iMax = Math.max(kl5VarC2.a, kl5VarC.a);
                                        int i9 = kl5VarC.b;
                                        int i10 = kl5VarC2.b;
                                        iMax2 = i9 + i10;
                                        i2 = (iMax - kl5VarC2.a) / 2;
                                        i3 = i9 / 2;
                                        i4 = (iMax - kl5VarC.a) / 2;
                                        f46Var.a = (i5 <= 0 || i8 != 0) ? xb4.i(i10 * fC) : xb4.i((i10 - (i << 1)) * fC) + i;
                                    } else {
                                        iMax = kl5VarC.a + kl5VarC2.a;
                                        iMax2 = Math.max(kl5VarC2.b, kl5VarC.b);
                                        i2 = kl5VarC.a / 2;
                                        i3 = (iMax2 - kl5VarC2.b) / 2;
                                        i4 = (i5 <= 0 || i8 != 0) ? xb4.i(kl5VarC2.a * fC) : xb4.i((kl5VarC2.a - (i << 1)) * fC) + i;
                                        f46Var.a = (iMax2 - kl5VarC.b) / 2;
                                    }
                                    int i11 = i3;
                                    int i12 = i2;
                                    int i13 = i4;
                                    yv6Var.g.h(iMax);
                                    yv6Var.h.h(iMax2);
                                    return nc4Var.L(iMax, iMax2, d92Var, new vv6(kl5VarC2, i12, i11, kl5VarC, i13, f46Var));
                                }
                            }
                            jw3.b("Collection contains no element matching the predicate.");
                            p05.n();
                        } else {
                            i6++;
                        }
                    } else {
                        jw3.b("Collection contains no element matching the predicate.");
                        p05.n();
                    }
                }
                return null;
        }
    }
}
