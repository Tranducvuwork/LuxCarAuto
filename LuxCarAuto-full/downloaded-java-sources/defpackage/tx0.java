package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tx0 extends tg2 implements x11 {
    public cy1 q;

    @Override // defpackage.tg2
    public final void Q0() {
        this.q.j = this;
    }

    @Override // defpackage.tg2
    public final void R0() {
        cy1 cy1Var = this.q;
        cy1Var.e();
        cy1Var.b = null;
        cy1Var.c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tx0) && ur1.n(this.q, ((tx0) obj).q);
    }

    public final int hashCode() {
        return this.q.hashCode();
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        o70 o70Var = tv1Var.a;
        ArrayList arrayList = this.q.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zx1 zx1Var = (zx1) arrayList.get(i);
            di1 di1Var = zx1Var.o;
            if (di1Var != null) {
                long j = zx1Var.m;
                long j2 = di1Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
                ((yb3) o70Var.b.b).D(f, f2);
                try {
                    kn0.o(tv1Var, di1Var);
                } finally {
                    ((yb3) o70Var.b.b).D(-f, -f2);
                }
            }
        }
        tv1Var.a();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.q + ")";
    }
}
