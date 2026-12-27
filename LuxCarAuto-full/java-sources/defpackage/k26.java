package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k26 {
    public final float a;
    public final int b;
    public final int c;

    public k26(int i, int i2, float f) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k26)) {
            return false;
        }
        k26 k26Var = (k26) obj;
        return Float.compare(this.a, k26Var.a) == 0 && this.b == k26Var.b && this.c == k26Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gv2.a(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RecentFit(scale=");
        sb.append(this.a);
        sb.append(", cols=");
        sb.append(this.b);
        sb.append(", count=");
        return jf0.l(sb, this.c, ")");
    }
}
