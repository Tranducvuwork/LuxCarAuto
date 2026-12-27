package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wk6 extends qr4 {
    public final bl6 b;
    public final long c;
    public final ck6 d;

    public wk6(bl6 bl6Var, long j, ck6 ck6Var) {
        this.b = bl6Var;
        this.c = j;
        this.d = ck6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wk6) {
            wk6 wk6Var = (wk6) obj;
            if (this.b == wk6Var.b && this.c == wk6Var.c && this.d == wk6Var.d) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        yk6 yk6Var = new yk6();
        yk6Var.s = this.b;
        yk6Var.t = this.c;
        yk6Var.v = this.d;
        yi yiVar = new yi(yk6Var, (byte) 8);
        xr5 xr5Var = k97.a;
        o97 o97Var = new o97(null, null, null, yiVar);
        yk6Var.c1(o97Var);
        yk6Var.w = o97Var;
        bl6 bl6Var = yk6Var.s;
        yk6Var.x = new zk6(new xk6(yk6Var, (byte) 2), new xk6(yk6Var, (byte) 3), bl6Var);
        yk6Var.y = new al6(new xk6(yk6Var, (byte) 0), bl6Var, new xk6(yk6Var, (byte) 1));
        return yk6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        yk6 yk6Var = (yk6) kr4Var;
        bl6 bl6Var = yk6Var.s;
        bl6 bl6Var2 = this.b;
        boolean z = bl6Var2 == bl6Var;
        yk6Var.s = bl6Var2;
        yk6Var.t = this.c;
        yk6Var.v = this.d;
        if (!z) {
            yk6Var.x = new zk6(new xk6(yk6Var, (byte) 2), new xk6(yk6Var, (byte) 3), bl6Var2);
            yk6Var.y = new al6(new xk6(yk6Var, (byte) 0), bl6Var2, new xk6(yk6Var, (byte) 1));
        }
        yk6Var.w.e1();
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.c) * 31)) * 31);
    }
}
