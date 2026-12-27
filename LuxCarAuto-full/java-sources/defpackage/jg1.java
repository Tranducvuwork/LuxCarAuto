package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jg1 implements gm6 {
    public final a56 a;
    public long b;

    public jg1(List list, List list2) {
        b73 b73VarP = f73.p();
        aa9.e(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            b73VarP.c(new ig1((gm6) list.get(i), (List) list2.get(i)));
        }
        this.a = b73VarP.f();
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.gm6
    public final long f() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            a56 a56Var = this.a;
            if (i >= a56Var.d) {
                break;
            }
            long jF = ((ig1) a56Var.get(i)).a.f();
            if (jF != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jF);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.gm6
    public final boolean h() {
        int i = 0;
        while (true) {
            a56 a56Var = this.a;
            if (i >= a56Var.d) {
                return false;
            }
            if (((ig1) a56Var.get(i)).a.h()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        boolean zU;
        boolean z = false;
        do {
            long jF = f();
            if (jF == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zU = false;
            while (true) {
                a56 a56Var = this.a;
                if (i >= a56Var.d) {
                    break;
                }
                long jF2 = ((ig1) a56Var.get(i)).a.f();
                boolean z2 = jF2 != Long.MIN_VALUE && jF2 <= ly3Var.a;
                if (jF2 == jF || z2) {
                    zU |= ((ig1) a56Var.get(i)).a.u(ly3Var);
                }
                i++;
            }
            z |= zU;
        } while (zU);
        return z;
    }

    @Override // defpackage.gm6
    public final long v() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            a56 a56Var = this.a;
            if (i >= a56Var.d) {
                break;
            }
            ig1 ig1Var = (ig1) a56Var.get(i);
            long jV = ig1Var.a.v();
            f73 f73Var = ig1Var.b;
            if ((f73Var.contains(1) || f73Var.contains(2) || f73Var.contains(4)) && jV != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jV);
            }
            if (jV != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jV);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        int i = 0;
        while (true) {
            a56 a56Var = this.a;
            if (i >= a56Var.d) {
                return;
            }
            ((ig1) a56Var.get(i)).y(j);
            i++;
        }
    }
}
