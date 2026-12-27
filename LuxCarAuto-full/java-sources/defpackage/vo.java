package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vo implements lc4 {
    public final cp a;
    public boolean b;

    public vo(cp cpVar) {
        this.a = cpVar;
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iX = ((hc4) list.get(0)).x(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iX2 = ((hc4) list.get(i2)).x(i);
                if (iX2 > iX) {
                    iX = iX2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iX;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        gf5 gf5Var = this.a.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            kl5 kl5VarC = ((hc4) list.get(i)).C(j);
            iMax = Math.max(iMax, kl5VarC.a);
            iMax2 = Math.max(iMax2, kl5VarC.b);
            arrayList.add(kl5VarC);
        }
        if (nc4Var.f0()) {
            this.b = true;
            gf5Var.setValue(new yb3((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        } else if (!this.b) {
            gf5Var.setValue(new yb3((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        }
        return nc4Var.L(iMax, iMax2, d92.a, new eo(arrayList, (byte) 1));
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iQ = ((hc4) list.get(0)).q(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iQ2 = ((hc4) list.get(i2)).q(i);
                if (iQ2 > iQ) {
                    iQ = iQ2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iQ;
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((hc4) list.get(0)).b(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iB2 = ((hc4) list.get(i2)).b(i);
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

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iV = ((hc4) list.get(0)).V(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iV2 = ((hc4) list.get(i2)).V(i);
                if (iV2 > iV) {
                    iV = iV2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iV;
    }
}
