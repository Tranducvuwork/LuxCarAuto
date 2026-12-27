package defpackage;

import java.util.List;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class v71 implements lc4 {
    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        int size = list.size();
        int iX = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iX += ((hc4) list.get(i2)).x(i);
        }
        return iX;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        Object obj;
        int i;
        final int i2;
        Object obj2;
        int i3;
        final int i4;
        List list2 = list;
        int size = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (pd3.g(y49.b((hc4) obj), "leadingIcon")) {
                break;
            }
            i5++;
        }
        hc4 hc4Var = (hc4) obj;
        final kl5 kl5VarC = hc4Var != null ? hc4Var.C(aj1.a(j, 0, 0, 0, 0, 10)) : null;
        if (kl5VarC != null) {
            i = kl5VarC.a;
            i2 = kl5VarC.b;
        } else {
            i = 0;
            i2 = 0;
        }
        int size2 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (pd3.g(y49.b((hc4) obj2), "trailingIcon")) {
                break;
            }
            i6++;
        }
        hc4 hc4Var2 = (hc4) obj2;
        final kl5 kl5VarC2 = hc4Var2 != null ? hc4Var2.C(aj1.a(j, 0, 0, 0, 0, 10)) : null;
        if (kl5VarC2 != null) {
            i3 = kl5VarC2.a;
            i4 = kl5VarC2.b;
        } else {
            i3 = 0;
            i4 = 0;
        }
        int size3 = list2.size();
        int i7 = 0;
        while (i7 < size3) {
            hc4 hc4Var3 = (hc4) list.get(i7);
            if (pd3.g(y49.b(hc4Var3), AnnotatedPrivateKey.LABEL)) {
                final kl5 kl5VarC3 = hc4Var3.C(bj1.j(-(i + i3), 0, 2, j));
                int i8 = kl5VarC3.a + i + i3;
                final int iMax = Math.max(i2, Math.max(kl5VarC3.b, i4));
                final int i9 = i;
                return nc4Var.L(i8, iMax, d92.a, new yp2() { // from class: u71
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj3) {
                        jl5 jl5Var = (jl5) obj3;
                        kl5 kl5Var = kl5VarC;
                        int i10 = iMax;
                        if (kl5Var != null) {
                            jl5.m(jl5Var, kl5Var, 0, Math.round(((i10 - i2) / 2.0f) * 1.0f));
                        }
                        kl5 kl5Var2 = kl5VarC3;
                        int i11 = i9;
                        jl5.m(jl5Var, kl5Var2, i11, 0);
                        kl5 kl5Var3 = kl5VarC2;
                        if (kl5Var3 != null) {
                            jl5.m(jl5Var, kl5Var3, i11 + kl5Var2.a, Math.round(((i10 - i4) / 2.0f) * 1.0f));
                        }
                        return vq7.a;
                    }
                });
            }
            i7++;
            i = i;
        }
        jw3.b("Collection contains no element matching the predicate.");
        p05.n();
        return null;
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        int size = list.size();
        int iQ = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iQ += ((hc4) list.get(i2)).q(i);
        }
        return iQ;
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((hc4) list.get(0)).b(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((hc4) list.get(i2)).b(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((hc4) list.get(0)).V(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((hc4) list.get(i2)).V(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
