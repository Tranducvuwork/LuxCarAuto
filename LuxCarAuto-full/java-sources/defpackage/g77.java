package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g77 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ i77 h;

    public g77(i77 i77Var, int i) {
        this.h = i77Var;
        this.a = i;
    }

    public final void a() {
        i77 i77Var = this.h;
        ia7 ia7Var = i77Var.e;
        ld2 ld2Var = i77Var.a;
        if (!ld2Var.d0()) {
            if (this.f) {
                ia7Var.g(2);
            }
            this.f = false;
            return;
        }
        gj7 gj7VarS0 = ld2Var.s0();
        Object objL = gj7VarS0.p() ? null : gj7VarS0.l(ld2Var.z());
        int iH0 = ld2Var.h0();
        int iK = ld2Var.K();
        long jJ0 = ld2Var.J0();
        if (objL != null && iH0 == -1) {
            jJ0 -= st7.i0(gj7VarS0.g(objL, i77Var.d).e);
        }
        i77Var.c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iH0 == this.c && iK == this.d && jJ0 == this.e) {
            if (jElapsedRealtime - this.g >= i) {
                i77Var.b.a.t1(new rc2(2, new j77(2, i), 1003));
                return;
            }
            return;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.b = objL;
        this.c = iH0;
        this.d = iK;
        this.e = jJ0;
        ia7Var.g(2);
        ia7Var.a.sendEmptyMessageDelayed(2, i);
    }
}
