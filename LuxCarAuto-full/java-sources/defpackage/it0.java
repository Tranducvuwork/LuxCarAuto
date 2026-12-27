package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class it0 {
    public final boolean a;
    public final String b;
    public final long c;

    public it0(boolean z, String str, long j) {
        str.getClass();
        this.a = z;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof it0)) {
            return false;
        }
        it0 it0Var = (it0) obj;
        return this.a == it0Var.a && pd3.g(this.b, it0Var.b) && this.c == it0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vc5.c(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CarCall(ringing=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", sinceMs=");
        return gv2.k(this.c, ")", sb);
    }
}
