package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ng0 implements sp1 {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public yp1 d;

    public ng0(boolean z) {
        this.a = z;
    }

    public final void b(int i) {
        yp1 yp1Var = this.d;
        String str = st7.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            qs1 qs1Var = (qs1) this.b.get(i2);
            boolean z = this.a;
            synchronized (qs1Var) {
                a56 a56Var = qs1.q;
                if (z && (yp1Var.h & 8) != 8) {
                    qs1Var.j += (long) i;
                }
            }
        }
    }

    public final void d() {
        yp1 yp1Var = this.d;
        String str = st7.a;
        for (int i = 0; i < this.c; i++) {
            qs1 qs1Var = (qs1) this.b.get(i);
            boolean z = this.a;
            synchronized (qs1Var) {
                a56 a56Var = qs1.q;
                if (z && (yp1Var.h & 8) != 8) {
                    aa9.p(qs1Var.h > 0);
                    qs1Var.e.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    int i2 = (int) (jElapsedRealtime - qs1Var.i);
                    qs1Var.k += (long) i2;
                    long j = qs1Var.l;
                    long j2 = qs1Var.j;
                    qs1Var.l = j + j2;
                    if (i2 > 0) {
                        qs1Var.g.a((j2 * 8000.0f) / i2, (int) Math.sqrt(j2));
                        if (qs1Var.k >= 2000 || qs1Var.l >= 524288) {
                            qs1Var.m = (long) qs1Var.g.j();
                        }
                        qs1Var.e(i2, qs1Var.j, qs1Var.m);
                        qs1Var.i = jElapsedRealtime;
                        qs1Var.j = 0L;
                    }
                    qs1Var.h--;
                }
            }
        }
        this.d = null;
    }

    public final void e() {
        for (int i = 0; i < this.c; i++) {
            ((qs1) this.b.get(i)).getClass();
        }
    }

    public final void f(yp1 yp1Var) {
        this.d = yp1Var;
        for (int i = 0; i < this.c; i++) {
            qs1 qs1Var = (qs1) this.b.get(i);
            boolean z = this.a;
            synchronized (qs1Var) {
                a56 a56Var = qs1.q;
                if (z && (yp1Var.h & 8) != 8) {
                    if (qs1Var.h == 0) {
                        qs1Var.e.getClass();
                        qs1Var.i = SystemClock.elapsedRealtime();
                    }
                    qs1Var.h++;
                }
            }
        }
    }

    @Override // defpackage.sp1
    public final void z(qs1 qs1Var) {
        qs1Var.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(qs1Var)) {
            return;
        }
        arrayList.add(qs1Var);
        this.c++;
    }
}
