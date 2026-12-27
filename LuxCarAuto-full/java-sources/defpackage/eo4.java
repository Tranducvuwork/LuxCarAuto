package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class eo4 implements bo1 {
    public static final yg1 b = new yg1(new vp0(new kp0((byte) 14), oy4.b), new vp0(new kp0((byte) 15), oy4.c));
    public final ArrayList a = new ArrayList();

    @Override // defpackage.bo1
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.bo1
    public final long f(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((co1) arrayList.get(i)).b;
            long j3 = ((co1) arrayList.get(i)).d;
            if (j < j2) {
                jMin = jMin == -9223372036854775807L ? j2 : Math.min(jMin, j2);
            } else {
                if (j < j3) {
                    jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
                }
                i++;
            }
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.bo1
    public final boolean i(co1 co1Var, long j) {
        long j2 = co1Var.b;
        aa9.e(j2 != -9223372036854775807L);
        aa9.e(co1Var.c != -9223372036854775807L);
        boolean z = j2 <= j && j < co1Var.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((co1) arrayList.get(size)).b) {
                arrayList.add(size + 1, co1Var);
                return z;
            }
        }
        arrayList.add(0, co1Var);
        return z;
    }

    @Override // defpackage.bo1
    public final f73 l(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((co1) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    co1 co1Var = (co1) arrayList.get(i);
                    if (j >= co1Var.b && j < co1Var.d) {
                        arrayList2.add(co1Var);
                    }
                    if (j < co1Var.b) {
                        break;
                    }
                }
                a56 a56VarX = f73.x(b, arrayList2);
                b73 b73VarP = f73.p();
                for (int i2 = 0; i2 < a56VarX.d; i2++) {
                    b73VarP.d(((co1) a56VarX.get(i2)).a);
                }
                return b73VarP.f();
            }
        }
        c73 c73Var = f73.b;
        return a56.e;
    }

    @Override // defpackage.bo1
    public final long r(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((co1) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long jMax = ((co1) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((co1) arrayList.get(i)).b;
            long j3 = ((co1) arrayList.get(i)).d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }

    @Override // defpackage.bo1
    public final void t(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((co1) arrayList.get(i)).b;
            if (j > j2 && j > ((co1) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
