package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ue5 {
    public final ck a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public ue5(ck ckVar, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = ckVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final long a(long j, boolean z) {
        if (z) {
            long j2 = ag7.b;
            if (ag7.b(j, j2)) {
                return j2;
            }
        }
        int i = ag7.c;
        int i2 = this.b;
        return yq8.a(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final int b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return eb9.d(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ue5) {
            ue5 ue5Var = (ue5) obj;
            if (this.a == ue5Var.a && this.b == ue5Var.b && this.c == ue5Var.c && this.d == ue5Var.d && this.e == ue5Var.e && Float.compare(this.f, ue5Var.f) == 0 && Float.compare(this.g, ue5Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + vo1.d(gv2.a(this.e, gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        vc5.t(this.c, this.d, ", startLineIndex=", ", endLineIndex=", sb);
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
