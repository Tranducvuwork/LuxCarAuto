package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tj6 {
    public final y66 a;
    public final int b;
    public final long c;

    public tj6(y66 y66Var, int i, long j) {
        this.a = y66Var;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj6)) {
            return false;
        }
        tj6 tj6Var = (tj6) obj;
        return this.a == tj6Var.a && this.b == tj6Var.b && this.c == tj6Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo(direction=");
        sb.append(this.a);
        sb.append(", offset=");
        sb.append(this.b);
        sb.append(", selectableId=");
        return gv2.k(this.c, ")", sb);
    }
}
