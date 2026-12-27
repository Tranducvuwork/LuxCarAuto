package defpackage;

import java.util.List;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class az4 implements lc4 {
    public final /* synthetic */ wp2 a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ boolean c;

    public az4(wp2 wp2Var, yd1 yd1Var, boolean z) {
        this.a = wp2Var;
        this.b = yd1Var;
        this.c = z;
    }

    @Override // defpackage.lc4
    public final mc4 b(final nc4 nc4Var, List list, long j) {
        Object obj;
        kl5 kl5VarC;
        final kl5 kl5VarC2;
        float fFloatValue = ((Number) this.a.invoke()).floatValue();
        float f = fFloatValue < 0.0f ? 0.0f : fFloatValue;
        long jA = aj1.a(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i = 0;
        while (true) {
            String str = "Collection contains no element matching the predicate.";
            if (i >= size) {
                jw3.b("Collection contains no element matching the predicate.");
                p05.n();
                return null;
            }
            hc4 hc4Var = (hc4) list.get(i);
            if (pd3.g(y49.b(hc4Var), "icon")) {
                final kl5 kl5VarC3 = hc4Var.C(jA);
                int iX0 = nc4Var.x0(bz4.d * 2.0f) + kl5VarC3.a;
                int i2 = xb4.i(iX0 * f);
                yd1 yd1Var = this.b;
                int iX02 = nc4Var.x0((yd1Var == null ? bz4.f : bz4.e) * 2.0f) + kl5VarC3.b;
                List list2 = list;
                int size2 = list2.size();
                int i3 = 0;
                while (i3 < size2) {
                    int i4 = i3;
                    hc4 hc4Var2 = (hc4) list.get(i3);
                    final float f2 = f;
                    String str2 = str;
                    if (pd3.g(y49.b(hc4Var2), "indicatorRipple")) {
                        if (!((iX0 >= 0) & (iX02 >= 0))) {
                            q93.a("width and height must be >= 0");
                        }
                        final kl5 kl5VarC4 = hc4Var2.C(bj1.h(iX0, iX0, iX02, iX02));
                        int size3 = list2.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i5);
                            int i6 = size3;
                            int i7 = i5;
                            if (pd3.g(y49.b((hc4) obj), "indicator")) {
                                break;
                            }
                            i5 = i7 + 1;
                            size3 = i6;
                        }
                        hc4 hc4Var3 = (hc4) obj;
                        if (hc4Var3 != null) {
                            if (!((i2 >= 0) & (iX02 >= 0))) {
                                q93.a("width and height must be >= 0");
                            }
                            kl5VarC = hc4Var3.C(bj1.h(i2, i2, iX02, iX02));
                        } else {
                            kl5VarC = null;
                        }
                        if (yd1Var != null) {
                            int size4 = list2.size();
                            for (int i8 = 0; i8 < size4; i8++) {
                                hc4 hc4Var4 = (hc4) list.get(i8);
                                if (pd3.g(y49.b(hc4Var4), AnnotatedPrivateKey.LABEL)) {
                                    kl5VarC2 = hc4Var4.C(jA);
                                }
                            }
                            jw3.b(str2);
                            p05.n();
                            return null;
                        }
                        kl5VarC2 = null;
                        d92 d92Var = d92.a;
                        if (yd1Var == null) {
                            final int iG = bj1.g(Math.max(kl5VarC3.a, Math.max(kl5VarC4.a, kl5VarC != null ? kl5VarC.a : 0)), j);
                            final int iF = bj1.f(nc4Var.x0(bz4.b), j);
                            final int i9 = (iG - kl5VarC3.a) / 2;
                            final int i10 = (iF - kl5VarC3.b) / 2;
                            final int i11 = (iG - kl5VarC4.a) / 2;
                            final int i12 = (iF - kl5VarC4.b) / 2;
                            final kl5 kl5Var = kl5VarC;
                            return nc4Var.L(iG, iF, d92Var, new yp2() { // from class: xy4
                                @Override // defpackage.yp2
                                public final Object invoke(Object obj2) {
                                    jl5 jl5Var = (jl5) obj2;
                                    kl5 kl5Var2 = kl5Var;
                                    if (kl5Var2 != null) {
                                        jl5.m(jl5Var, kl5Var2, (iG - kl5Var2.a) / 2, (iF - kl5Var2.b) / 2);
                                    }
                                    jl5.m(jl5Var, kl5VarC3, i9, i10);
                                    jl5.m(jl5Var, kl5VarC4, i11, i12);
                                    return vq7.a;
                                }
                            });
                        }
                        final kl5 kl5Var2 = kl5VarC;
                        kl5VarC2.getClass();
                        float f3 = kl5VarC3.b;
                        float f4 = bz4.e;
                        float fK0 = nc4Var.k0(f4) + f3;
                        float f5 = bz4.c;
                        float fK02 = nc4Var.k0(f5) + fK0 + kl5VarC2.b;
                        float fI = (aj1.i(j) - fK02) / 2.0f;
                        float fK03 = nc4Var.k0(f4);
                        if (fI < fK03) {
                            fI = fK03;
                        }
                        float f6 = (fI * 2.0f) + fK02;
                        final boolean z = this.c;
                        final float f7 = (1.0f - f2) * ((z ? fI : (f6 - kl5VarC3.b) / 2.0f) - fI);
                        final float fK04 = nc4Var.k0(f5) + nc4Var.k0(f4) + kl5VarC3.b + fI;
                        final int iG2 = bj1.g(Math.max(kl5VarC3.a, Math.max(kl5VarC2.a, kl5Var2 != null ? kl5Var2.a : 0)), j);
                        final int i13 = (iG2 - kl5VarC2.a) / 2;
                        final int i14 = (iG2 - kl5VarC3.a) / 2;
                        final int i15 = (iG2 - kl5VarC4.a) / 2;
                        final float fK05 = fI - nc4Var.k0(f4);
                        final float f8 = fI;
                        return nc4Var.L(iG2, xb4.i(f6), d92Var, new yp2() { // from class: wy4
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj2) {
                                jl5 jl5Var = (jl5) obj2;
                                kl5 kl5Var3 = kl5Var2;
                                float f9 = f7;
                                float f10 = f8;
                                if (kl5Var3 != null) {
                                    jl5.m(jl5Var, kl5Var3, (iG2 - kl5Var3.a) / 2, xb4.i((f10 - nc4Var.k0(bz4.e)) + f9));
                                }
                                if (z || f2 != 0.0f) {
                                    jl5.m(jl5Var, kl5VarC2, i13, xb4.i(fK04 + f9));
                                }
                                jl5.m(jl5Var, kl5VarC3, i14, xb4.i(f10 + f9));
                                jl5.m(jl5Var, kl5VarC4, i15, xb4.i(fK05 + f9));
                                return vq7.a;
                            }
                        });
                    }
                    i3 = i4 + 1;
                    f = f2;
                    str = str2;
                }
                jw3.b(str);
                p05.n();
                return null;
            }
            i++;
        }
    }
}
