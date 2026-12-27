package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu2 {
    public final ye a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public lu2(ye yeVar, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = yeVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final long a(long j, boolean z) {
        if (z) {
            long j2 = i24.b;
            if (i24.b(j, j2)) {
                return j2;
            }
        }
        int i = i24.c;
        int i2 = this.b;
        return uh3.c(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final int b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return xn0.t(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lu2) {
            lu2 lu2Var = (lu2) obj;
            if (this.a == lu2Var.a && this.b == lu2Var.b && this.c == lu2Var.c && this.d == lu2Var.d && this.e == lu2Var.e && Float.compare(this.f, lu2Var.f) == 0 && Float.compare(this.g, lu2Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + z51.a(z51.b(this.e, z51.b(this.d, z51.b(this.c, z51.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        zn2.A(sb, this.c, ", startLineIndex=", this.d, ", endLineIndex=");
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
