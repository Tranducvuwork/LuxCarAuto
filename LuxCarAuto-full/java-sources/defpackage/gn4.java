package defpackage;

import android.sun.security.util.DerValue;
import android.util.Pair;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class gn4 implements an4, j62 {
    public final in4 a;
    public final /* synthetic */ jn4 b;

    public gn4(jn4 jn4Var, in4 in4Var) {
        this.b = jn4Var;
        this.a = in4Var;
    }

    @Override // defpackage.j62
    public final void E(int i, um4 um4Var, rf9 rf9Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new qm(this, pairA, rf9Var, DerValue.tag_UtcTime));
        }
    }

    @Override // defpackage.j62
    public final void N(int i, um4 um4Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new fn4(this, pairA, (byte) 0));
        }
    }

    @Override // defpackage.an4
    public final void U(int i, um4 um4Var, xx3 xx3Var, si4 si4Var, int i2) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new vg4((byte) 2, i2, this, pairA, xx3Var, si4Var));
        }
    }

    public final Pair a(int i, um4 um4Var) {
        um4 um4VarA;
        in4 in4Var = this.a;
        um4 um4Var2 = null;
        if (um4Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= in4Var.c.size()) {
                    um4VarA = null;
                    break;
                }
                if (((um4) in4Var.c.get(i2)).d == um4Var.d) {
                    Object obj = um4Var.a;
                    Object obj2 = in4Var.b;
                    int i3 = ur5.n;
                    um4VarA = um4Var.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (um4VarA == null) {
                return null;
            }
            um4Var2 = um4VarA;
        }
        return Pair.create(Integer.valueOf(i + in4Var.d), um4Var2);
    }

    @Override // defpackage.j62
    public final void g(int i, um4 um4Var, Exception exc) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new qm(this, pairA, exc, DerValue.tag_GeneralizedTime));
        }
    }

    @Override // defpackage.an4
    public final void h(int i, um4 um4Var, si4 si4Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new dn4(this, pairA, si4Var, (byte) 1));
        }
    }

    @Override // defpackage.an4
    public final void i(int i, um4 um4Var, si4 si4Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new dn4(this, pairA, si4Var, (byte) 0));
        }
    }

    @Override // defpackage.j62
    public final void l(int i, um4 um4Var, int i2) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new zy1(this, pairA, i2, (byte) 2));
        }
    }

    @Override // defpackage.an4
    public final void q(int i, um4 um4Var, xx3 xx3Var, si4 si4Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new en4(this, pairA, xx3Var, si4Var, (byte) 0));
        }
    }

    @Override // defpackage.an4
    public final void t(int i, um4 um4Var, xx3 xx3Var, si4 si4Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new en4(this, pairA, xx3Var, si4Var, (byte) 1));
        }
    }

    @Override // defpackage.an4
    public final void v(int i, um4 um4Var, xx3 xx3Var, si4 si4Var, IOException iOException, boolean z) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new qh0(this, pairA, xx3Var, si4Var, iOException, z, (byte) 3));
        }
    }

    @Override // defpackage.j62
    public final void x(int i, um4 um4Var) {
        Pair pairA = a(i, um4Var);
        if (pairA != null) {
            this.b.j.e(new fn4(this, pairA, (byte) 1));
        }
    }
}
