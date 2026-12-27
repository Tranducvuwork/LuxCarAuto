package defpackage;

import java.util.List;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class eg0 implements ia2 {
    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        int size = list.size();
        int iU = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iU += ((da2) list.get(i2)).u(i);
        }
        return iU;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        Object obj;
        int i;
        final int i2;
        Object obj2;
        int i3;
        final int i4;
        int size = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (ur1.n(ur1.E((da2) obj), "leadingIcon")) {
                break;
            }
            i5++;
        }
        da2 da2Var = (da2) obj;
        final g03 g03VarZ = da2Var != null ? da2Var.z(en0.a(j, 0, 0, 0, 0, 10)) : null;
        if (g03VarZ != null) {
            i = g03VarZ.a;
            i2 = g03VarZ.b;
        } else {
            i = 0;
            i2 = 0;
        }
        int size2 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (ur1.n(ur1.E((da2) obj2), "trailingIcon")) {
                break;
            }
            i6++;
        }
        da2 da2Var2 = (da2) obj2;
        final g03 g03VarZ2 = da2Var2 != null ? da2Var2.z(en0.a(j, 0, 0, 0, 0, 10)) : null;
        if (g03VarZ2 != null) {
            i3 = g03VarZ2.a;
            i4 = g03VarZ2.b;
        } else {
            i3 = 0;
            i4 = 0;
        }
        int size3 = list.size();
        int i7 = 0;
        while (i7 < size3) {
            da2 da2Var3 = (da2) list.get(i7);
            if (ur1.n(ur1.E(da2Var3), AnnotatedPrivateKey.LABEL)) {
                final g03 g03VarZ3 = da2Var3.z(fn0.j(-(i + i3), 0, 2, j));
                int i8 = g03VarZ3.a + i + i3;
                final int iMax = Math.max(i2, Math.max(g03VarZ3.b, i4));
                final int i9 = i;
                return ka2Var.H(i8, iMax, d41.a, new yd1() { // from class: dg0
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj3) {
                        f03 f03Var = (f03) obj3;
                        g03 g03Var = g03VarZ;
                        int i10 = iMax;
                        if (g03Var != null) {
                            f03.k(f03Var, g03Var, 0, Math.round(((i10 - i2) / 2.0f) * 1.0f));
                        }
                        g03 g03Var2 = g03VarZ3;
                        int i11 = i9;
                        f03.k(f03Var, g03Var2, i11, 0);
                        g03 g03Var3 = g03VarZ2;
                        if (g03Var3 != null) {
                            f03.k(f03Var, g03Var3, i11 + g03Var2.a, Math.round(((i10 - i4) / 2.0f) * 1.0f));
                        }
                        return a94.a;
                    }
                });
            }
            i7++;
            g03VarZ = g03VarZ;
            i = i;
        }
        v22.b("Collection contains no element matching the predicate.");
        kv0.i();
        return null;
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        int size = list.size();
        int iM = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM += ((da2) list.get(i2)).m(i);
        }
        return iM;
    }

    @Override // defpackage.ia2
    public final int d(mr1 mr1Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((da2) list.get(0)).b(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((da2) list.get(i2)).b(i));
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

    @Override // defpackage.ia2
    public final int e(mr1 mr1Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((da2) list.get(0)).Z(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((da2) list.get(i2)).Z(i));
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
