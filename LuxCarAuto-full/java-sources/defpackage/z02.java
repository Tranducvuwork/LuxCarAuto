package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z02 extends kr4 implements p52 {
    public ho3 q;

    @Override // defpackage.kr4
    public final void U0() {
        this.q.j = this;
    }

    @Override // defpackage.kr4
    public final void V0() {
        ho3 ho3Var = this.q;
        ho3Var.e();
        ho3Var.b = null;
        ho3Var.c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z02) && pd3.g(this.q, ((z02) obj).q);
    }

    public final int hashCode() {
        return this.q.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.q + ")";
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        is0 is0Var = pl3Var.a;
        ArrayList arrayList = this.q.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            eo3 eo3Var = (eo3) arrayList.get(i);
            uu2 uu2Var = eo3Var.o;
            if (uu2Var != null) {
                long j = eo3Var.m;
                long j2 = uu2Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
                ((n44) is0Var.b.b).Q(f, f2);
                try {
                    fc9.b(pl3Var, uu2Var);
                } finally {
                    ((n44) is0Var.b.b).Q(-f, -f2);
                }
            }
        }
        pl3Var.a();
    }
}
