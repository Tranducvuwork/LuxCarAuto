package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e66 implements zg2 {
    public final byte a;
    public final lo7 b;
    public final long c;

    /* JADX WARN: Multi-variable type inference failed */
    public e66(int i, lo7 lo7Var, long j) {
        this.a = i;
        this.b = lo7Var;
        this.c = j;
    }

    @Override // defpackage.ip
    public final su7 a(mo7 mo7Var) {
        return new av7(this.a, this.b.a(mo7Var), this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e66) {
            e66 e66Var = (e66) obj;
            if (e66Var.a == this.a && e66Var.b.equals(this.b) && e66Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((c66.a.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31);
    }
}
