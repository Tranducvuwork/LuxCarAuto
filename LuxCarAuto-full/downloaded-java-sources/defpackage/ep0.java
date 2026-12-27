package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class ep0 extends p0 implements ap0 {
    public static final dp0 b = new dp0(pa.Q, new rb0(DerValue.tag_UtcTime));

    public ep0() {
        super(pa.Q);
    }

    public void h(cp0 cp0Var, Runnable runnable) {
        yt0.d.h(cp0Var, runnable);
    }

    public void l(cp0 cp0Var, Runnable runnable) throws gx0 {
        k50.U(this, cp0Var, runnable);
    }

    @Override // defpackage.p0, defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        bp0Var.getClass();
        if (bp0Var instanceof dp0) {
            dp0 dp0Var = (dp0) bp0Var;
            bp0 bp0Var2 = this.a;
            if ((bp0Var2 != dp0Var && dp0Var.b != bp0Var2) || ((ap0) dp0Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (pa.Q != bp0Var) {
            return this;
        }
        return a41.a;
    }

    public boolean o(cp0 cp0Var) {
        return !(this instanceof s84);
    }

    public ep0 p(int i) {
        tn0.j(i);
        return new v12(this, i);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + it0.s0(this);
    }

    @Override // defpackage.p0, defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        ap0 ap0Var;
        bp0Var.getClass();
        if (bp0Var instanceof dp0) {
            dp0 dp0Var = (dp0) bp0Var;
            bp0 bp0Var2 = this.a;
            if ((bp0Var2 == dp0Var || dp0Var.b == bp0Var2) && (ap0Var = (ap0) dp0Var.a.invoke(this)) != null) {
                return ap0Var;
            }
        } else if (pa.Q == bp0Var) {
            return this;
        }
        return null;
    }
}
