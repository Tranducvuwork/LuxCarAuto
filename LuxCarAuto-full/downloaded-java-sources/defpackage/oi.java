package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oi implements ia2 {
    public final wi a;
    public boolean b;

    public oi(wi wiVar) {
        this.a = wiVar;
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iU = ((da2) list.get(0)).u(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iU2 = ((da2) list.get(i2)).u(i);
                if (iU2 > iU) {
                    iU = iU2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iU;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        xu2 xu2Var = this.a.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            g03 g03VarZ = ((da2) list.get(i)).z(j);
            iMax = Math.max(iMax, g03VarZ.a);
            iMax2 = Math.max(iMax2, g03VarZ.b);
            arrayList.add(g03VarZ);
        }
        if (ka2Var.d0()) {
            this.b = true;
            xu2Var.setValue(new fq1((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        } else if (!this.b) {
            xu2Var.setValue(new fq1((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        }
        return ka2Var.H(iMax, iMax2, d41.a, new zh(arrayList, (byte) 1));
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iM = ((da2) list.get(0)).m(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iM2 = ((da2) list.get(i2)).m(i);
                if (iM2 > iM) {
                    iM = iM2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iM;
    }

    @Override // defpackage.ia2
    public final int d(mr1 mr1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((da2) list.get(0)).b(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iB2 = ((da2) list.get(i2)).b(i);
                if (iB2 > iB) {
                    iB = iB2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iB;
    }

    @Override // defpackage.ia2
    public final int e(mr1 mr1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iZ = ((da2) list.get(0)).Z(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iZ2 = ((da2) list.get(i2)).Z(i);
                if (iZ2 > iZ) {
                    iZ = iZ2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iZ;
    }
}
