package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class h77 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ i77 g;

    public h77(i77 i77Var, int i) {
        this.g = i77Var;
        this.a = i;
    }

    public final void a() {
        long duration;
        i77 i77Var = this.g;
        dj7 dj7Var = i77Var.d;
        ia7 ia7Var = i77Var.e;
        ld2 ld2Var = i77Var.a;
        gj7 gj7VarS0 = ld2Var.s0();
        Object objL = gj7VarS0.p() ? null : gj7VarS0.l(ld2Var.z());
        int iH0 = ld2Var.h0();
        int iK = ld2Var.K();
        long jJ0 = ld2Var.J0();
        if (objL == null || iH0 != -1) {
            duration = iH0 != -1 ? ld2Var.getDuration() : -9223372036854775807L;
        } else {
            gj7VarS0.g(objL, dj7Var);
            jJ0 -= st7.i0(dj7Var.e);
            duration = st7.i0(dj7Var.d);
        }
        boolean zD0 = ld2Var.d0();
        if (!zD0 || duration == -9223372036854775807L || jJ0 < duration) {
            ia7Var.g(3);
            if (zD0 && duration != -9223372036854775807L) {
                ia7Var.a.sendEmptyMessageDelayed(3, (int) Math.ceil((duration - jJ0) / ld2Var.k().a));
            }
            this.e = false;
            return;
        }
        i77Var.c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.e;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iH0 == this.c && iK == this.d) {
            if (jElapsedRealtime - this.f >= i) {
                i77Var.b.a.t1(new rc2(2, new j77(3, i), 1003));
                return;
            }
            return;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.b = objL;
        this.c = iH0;
        this.d = iK;
        ia7Var.g(3);
        ia7Var.a.sendEmptyMessageDelayed(3, i);
    }
}
