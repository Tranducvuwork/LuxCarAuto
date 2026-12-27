package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo7 implements x62 {
    public final int a;
    public final int b;
    public final r72 c;

    public lo7(int i, int i2, r72 r72Var) {
        this.a = i;
        this.b = i2;
        this.c = r72Var;
    }

    @Override // defpackage.ip
    public final su7 a(mo7 mo7Var) {
        return new v75(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lo7) {
            lo7 lo7Var = (lo7) obj;
            if (lo7Var.a == this.a && lo7Var.b == this.b && pd3.g(lo7Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.x62, defpackage.ip
    public final uu7 a(mo7 mo7Var) {
        return new v75(this.a, this.b, this.c);
    }
}
