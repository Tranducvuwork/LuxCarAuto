package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public abstract class sl1 extends u0 implements ol1 {
    public static final rl1 a = new rl1(mf9.d, new uz0(DerValue.tag_UniversalString));

    public sl1() {
        super(mf9.d);
    }

    public boolean A(ql1 ql1Var) {
        return !(this instanceof nq7);
    }

    public sl1 B(int i) {
        bp8.b(i);
        return new uu3(this, i);
    }

    @Override // defpackage.u0, defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        ol1 ol1Var;
        pl1Var.getClass();
        if (pl1Var instanceof rl1) {
            rl1 rl1Var = (rl1) pl1Var;
            pl1 key = getKey();
            key.getClass();
            if ((key == rl1Var || rl1Var.b == key) && (ol1Var = (ol1) rl1Var.a.invoke(this)) != null) {
                return ol1Var;
            }
        } else if (mf9.d == pl1Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.u0, defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        pl1Var.getClass();
        if (pl1Var instanceof rl1) {
            rl1 rl1Var = (rl1) pl1Var;
            pl1 key = getKey();
            key.getClass();
            if ((key != rl1Var && rl1Var.b != key) || ((ol1) rl1Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (mf9.d != pl1Var) {
            return this;
        }
        return z82.a;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + nr1.f0(this);
    }

    public void y(ql1 ql1Var, Runnable runnable) {
        du1.c.y(ql1Var, runnable);
    }

    public void z(ql1 ql1Var, Runnable runnable) throws n02 {
        q19.l(this, ql1Var, runnable);
    }
}
