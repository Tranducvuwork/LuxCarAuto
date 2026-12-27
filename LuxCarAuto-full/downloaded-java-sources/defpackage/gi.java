package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gi implements ia2 {
    public final ni a;
    public g03[] b;
    public g03[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final fi h = new fi(this, (byte) 1);
    public final fi i = new fi(this, (byte) 0);

    public gi(ni niVar) {
        this.a = niVar;
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((da2) list.get(0)).u(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((da2) list.get(i2)).u(i));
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
    public final ja2 b(ka2 ka2Var, List list, long j) {
        gu2 gu2Var;
        int size = list.size();
        g03[] g03VarArr = new g03[size];
        int size2 = list.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            da2 da2Var = (da2) list.get(i);
            Object objC = da2Var.C();
            ji jiVar = objC instanceof ji ? (ji) objC : null;
            if (jiVar != null && ((Boolean) jiVar.a.getValue()).booleanValue()) {
                g03 g03VarZ = da2Var.z(j);
                long j3 = (((long) g03VarZ.a) << 32) | (((long) g03VarZ.b) & 4294967295L);
                g03VarArr[i] = g03VarZ;
                j2 = j3;
            }
        }
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            da2 da2Var2 = (da2) list.get(i2);
            if (g03VarArr[i2] == null) {
                g03VarArr[i2] = da2Var2.z(j);
            }
        }
        if (ka2Var.d0()) {
            gu2Var = new gu2(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                g03 g03Var = g03VarArr[i5];
                if (g03Var != null) {
                    Object objC2 = ((da2) list.get(i5)).C();
                    ji jiVar2 = objC2 instanceof ji ? (ji) objC2 : null;
                    if (jiVar2 == null || !((Boolean) jiVar2.b.getValue()).booleanValue()) {
                        int i6 = g03Var.a;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = g03Var.b;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            gu2Var = new gu2(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) gu2Var.a).intValue();
        int iIntValue2 = ((Number) gu2Var.b).intValue();
        boolean zD0 = ka2Var.d0();
        d41 d41Var = d41.a;
        if (zD0) {
            this.b = g03VarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return ka2Var.H(iIntValue, iIntValue2, d41Var, this.h);
        }
        this.a.c.setValue(new fq1((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = g03VarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return ka2Var.H(iIntValue, iIntValue2, d41Var, this.i);
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((da2) list.get(0)).m(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((da2) list.get(i2)).m(i));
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
