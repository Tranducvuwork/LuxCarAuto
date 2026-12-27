package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class qs0 {
    public long a;
    public int b;
    public boolean c;
    public final Object d;

    public qs0(Context context) {
        Object p76Var;
        context.getClass();
        this.d = context.getSharedPreferences("car3d", 0);
        try {
            p76Var = Long.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        long jLongValue = ((Number) (p76Var instanceof p76 ? 0L : p76Var)).longValue();
        this.a = jLongValue;
        int i = ((SharedPreferences) this.d).getLong("build", -1L) == jLongValue ? ((SharedPreferences) this.d).getInt("strikes", 0) : 0;
        this.b = i;
        this.c = i >= 2;
    }

    public final void a() {
        i77 i77Var = (i77) this.d;
        ia7 ia7Var = i77Var.e;
        ld2 ld2Var = i77Var.a;
        int iQ0 = ld2Var.q0();
        if (!ld2Var.s() || ld2Var.i() == 1 || ld2Var.i() == 4 || iQ0 == 0 || iQ0 == 1) {
            if (this.c) {
                ia7Var.g(4);
            }
            this.c = false;
            return;
        }
        i77Var.c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.c && this.b == iQ0) {
            if (jElapsedRealtime - this.a >= 600000) {
                i77Var.b.a.t1(new rc2(2, new j77(4, 600000), 1003));
                return;
            }
            return;
        }
        this.c = true;
        this.a = jElapsedRealtime;
        this.b = iQ0;
        ia7Var.g(4);
        ia7Var.a.sendEmptyMessageDelayed(4, 600000L);
    }

    public qs0(i77 i77Var) {
        this.d = i77Var;
    }

    public qs0(iy2 iy2Var, long j, int i) {
        this.d = iy2Var;
        this.a = j;
        this.b = i;
        this.c = (iy2Var instanceof fy2) && ((fy2) iy2Var).n;
    }
}
