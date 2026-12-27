package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve5 {
    public final gk a;
    public final int b;
    public final int c;

    public ve5(gk gkVar, int i, int i2) {
        this.a = gkVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ve5) {
            ve5 ve5Var = (ve5) obj;
            if (this.a == ve5Var.a && this.b == ve5Var.b && this.c == ve5Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return jf0.l(sb, this.c, ")");
    }
}
