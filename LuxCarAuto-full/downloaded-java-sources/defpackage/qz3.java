package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class qz3 extends zg2 {
    public final eq2 a;
    public final t04 b;
    public final u04 c;
    public final lo0 d;

    public qz3(eq2 eq2Var, t04 t04Var, u04 u04Var, lo0 lo0Var) {
        this.a = eq2Var;
        this.b = t04Var;
        this.c = u04Var;
        this.d = lo0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz3)) {
            return false;
        }
        qz3 qz3Var = (qz3) obj;
        return this.a == qz3Var.a && this.b == qz3Var.b && this.c == qz3Var.c && this.d == qz3Var.d;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new rz3(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        rz3 rz3Var = (rz3) tg2Var;
        rz3Var.s.b = null;
        eq2 eq2Var = this.a;
        rz3Var.s = eq2Var;
        eq2Var.b = rz3Var;
        eq2Var.c = rz3Var.p ? m54.c : m54.b;
        rz3Var.t = this.b;
        rz3Var.v = this.c;
        rz3Var.w = this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }
}
