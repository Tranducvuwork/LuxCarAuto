package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu2 {
    public final cf a;
    public final int b;
    public final int c;

    public mu2(cf cfVar, int i, int i2) {
        this.a = cfVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mu2) {
            mu2 mu2Var = (mu2) obj;
            if (this.a == mu2Var.a && this.b == mu2Var.b && this.c == mu2Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z51.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return s33.l(sb, this.c, ")");
    }
}
