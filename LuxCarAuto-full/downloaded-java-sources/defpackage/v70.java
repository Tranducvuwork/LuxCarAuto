package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v70 {
    public final boolean a;
    public final String b;
    public final long c;

    public v70(boolean z, String str, long j) {
        str.getClass();
        this.a = z;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v70)) {
            return false;
        }
        v70 v70Var = (v70) obj;
        return this.a == v70Var.a && ur1.n(this.b, v70Var.b) && this.c == v70Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + zn2.b(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CarCall(ringing=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", sinceMs=");
        return z51.g(this.c, ")", sb);
    }
}
