package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t74 implements o21 {
    public final int a;
    public final int b;
    public final v21 c;

    public t74(int i, int i2, v21 v21Var) {
        this.a = i;
        this.b = i2;
        this.c = v21Var;
    }

    @Override // defpackage.cj
    public final xb4 a(u74 u74Var) {
        return new to2(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t74) {
            t74 t74Var = (t74) obj;
            if (t74Var.a == this.a && t74Var.b == this.b && ur1.n(t74Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.o21, defpackage.cj
    public final zb4 a(u74 u74Var) {
        return new to2(this.a, this.b, this.c);
    }
}
