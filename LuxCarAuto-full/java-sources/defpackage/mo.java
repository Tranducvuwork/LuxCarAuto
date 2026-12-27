package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mo implements lc4 {
    public final uo a;
    public kl5[] b;
    public kl5[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final lo h = new lo(this, (byte) 1);
    public final lo i = new lo(this, (byte) 0);

    public mo(uo uoVar) {
        this.a = uoVar;
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((hc4) list.get(0)).x(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((hc4) list.get(i2)).x(i));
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
    public final mc4 b(nc4 nc4Var, List list, long j) {
        oe5 oe5Var;
        int size = list.size();
        kl5[] kl5VarArr = new kl5[size];
        List list2 = list;
        int size2 = list2.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            hc4 hc4Var = (hc4) list.get(i);
            Object objE = hc4Var.E();
            po poVar = objE instanceof po ? (po) objE : null;
            if (poVar != null && ((Boolean) poVar.b.getValue()).booleanValue()) {
                kl5 kl5VarC = hc4Var.C(j);
                long j3 = (((long) kl5VarC.a) << 32) | (((long) kl5VarC.b) & 4294967295L);
                kl5VarArr[i] = kl5VarC;
                j2 = j3;
            }
        }
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            hc4 hc4Var2 = (hc4) list.get(i2);
            if (kl5VarArr[i2] == null) {
                kl5VarArr[i2] = hc4Var2.C(j);
            }
        }
        if (nc4Var.f0()) {
            oe5Var = new oe5(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                kl5 kl5Var = kl5VarArr[i5];
                if (kl5Var != null) {
                    Object objE2 = ((hc4) list.get(i5)).E();
                    po poVar2 = objE2 instanceof po ? (po) objE2 : null;
                    if (poVar2 == null || !((Boolean) poVar2.c.getValue()).booleanValue()) {
                        int i6 = kl5Var.a;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = kl5Var.b;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            oe5Var = new oe5(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) oe5Var.a).intValue();
        int iIntValue2 = ((Number) oe5Var.b).intValue();
        boolean zF0 = nc4Var.f0();
        d92 d92Var = d92.a;
        if (zF0) {
            this.b = kl5VarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return nc4Var.L(iIntValue, iIntValue2, d92Var, this.h);
        }
        this.a.c.setValue(new yb3((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = kl5VarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return nc4Var.L(iIntValue, iIntValue2, d92Var, this.i);
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((hc4) list.get(0)).q(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((hc4) list.get(i2)).q(i));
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
