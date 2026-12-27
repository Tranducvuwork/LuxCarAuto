package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ya2 implements f63 {
    public final n53 a;
    public final b63 b;
    public final Throwable c;

    public ya2(n53 n53Var, b63 b63Var, Throwable th) {
        this.a = n53Var;
        this.b = b63Var;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya2)) {
            return false;
        }
        ya2 ya2Var = (ya2) obj;
        return pd3.g(this.a, ya2Var.a) && pd3.g(this.b, ya2Var.b) && this.c.equals(ya2Var.c);
    }

    @Override // defpackage.f63
    public final n53 getImage() {
        return this.a;
    }

    @Override // defpackage.f63
    public final b63 getRequest() {
        return this.b;
    }

    public final int hashCode() {
        n53 n53Var = this.a;
        int iHashCode = n53Var == null ? 0 : n53Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.a + ", request=" + this.b + ", throwable=" + this.c + ')';
    }
}
