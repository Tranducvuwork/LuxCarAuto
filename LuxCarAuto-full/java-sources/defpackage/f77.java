package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f77 {
    public Object a;
    public int b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ i77 h;

    public f77(i77 i77Var) {
        this.h = i77Var;
    }

    public final void a() {
        long j;
        i77 i77Var = this.h;
        ia7 ia7Var = i77Var.e;
        ld2 ld2Var = i77Var.a;
        if (ld2Var.i() != 2 || !ld2Var.s() || ld2Var.q0() != 0) {
            if (this.f) {
                ia7Var.g(1);
            }
            this.f = false;
            return;
        }
        gj7 gj7VarS0 = ld2Var.s0();
        Object objL = gj7VarS0.p() ? null : gj7VarS0.l(ld2Var.z());
        int iH0 = ld2Var.h0();
        int iK = ld2Var.K();
        long jY = ld2Var.Y();
        long jMax = Math.max(0L, ld2Var.o() - Math.max(0L, jY - ld2Var.J0()));
        if (objL != null && iH0 == -1) {
            jY -= st7.i0(gj7VarS0.g(objL, i77Var.d).e);
        }
        i77Var.c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f && Objects.equals(objL, this.a) && iH0 == this.b && iK == this.c) {
            j = 600000;
            if (jY == this.d && jMax == this.e) {
                if (jElapsedRealtime - this.g >= 600000) {
                    i77Var.b.a.t1(new rc2(2, new j77(1, 600000), 1003));
                    return;
                }
                return;
            }
        } else {
            j = 600000;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.a = objL;
        this.b = iH0;
        this.c = iK;
        this.d = jY;
        this.e = jMax;
        ia7Var.g(1);
        ia7Var.a.sendEmptyMessageDelayed(1, j);
    }
}
