package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u93 implements k71 {
    public final byte a;
    public final t74 b;
    public final long c;

    /* JADX WARN: Multi-variable type inference failed */
    public u93(int i, t74 t74Var, long j) {
        this.a = i;
        this.b = t74Var;
        this.c = j;
    }

    @Override // defpackage.cj
    public final xb4 a(u74 u74Var) {
        return new ec4(this.a, this.b.a(u74Var), this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u93) {
            u93 u93Var = (u93) obj;
            if (u93Var.a == this.a && u93Var.b.equals(this.b) && u93Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((s93.a.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31);
    }
}
