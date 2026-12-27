package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class wl2 implements ul2 {
    public final hj a;
    public final ij b;
    public final gk4 c;
    public final bm2 d;
    public final pn2 e;
    public final sl0 f;

    public wl2(hj hjVar, ij ijVar) {
        gk4 gk4Var = xl2.a;
        bm2 bm2Var = new bm2(xl2.b);
        pn2 pn2Var = new pn2(DerValue.tag_T61String);
        this.a = hjVar;
        this.b = ijVar;
        this.c = gk4Var;
        this.d = bm2Var;
        this.e = pn2Var;
        this.f = new sl0(this, DerValue.tag_UtcTime);
    }

    public final jp7 a(gp7 gp7Var) {
        gk4 gk4Var = this.c;
        wk1 wk1Var = new wk1(this, gp7Var, (byte) 3);
        synchronized (((o66) gk4Var.b)) {
            jp7 jp7Var = (jp7) ((aw6) gk4Var.c).g(gp7Var);
            if (jp7Var != null) {
                if (jp7Var.b()) {
                    return jp7Var;
                }
            }
            try {
                jp7 jp7Var2 = (jp7) wk1Var.invoke(new x57(gk4Var, gp7Var, (byte) 17));
                synchronized (((o66) gk4Var.b)) {
                    if (((aw6) gk4Var.c).g(gp7Var) == null && jp7Var2.b()) {
                        ((aw6) gk4Var.c).l(gp7Var, jp7Var2);
                    }
                }
                return jp7Var2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    public final jp7 b(vl2 vl2Var, wm2 wm2Var, int i, int i2) {
        int i3 = this.b.a;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            wm2Var = new wm2(eb9.d(wm2Var.a + i3, 1, 1000));
        }
        return a(new gp7(vl2Var, wm2Var, i, i2));
    }
}
