package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl3 {
    public static final vl3 d = new vl3(0.0f, k50.i(4278190080L), 0);
    public final long a;
    public final long b;
    public final float c;

    public vl3(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vl3)) {
            return false;
        }
        vl3 vl3Var = (vl3) obj;
        long j = vl3Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && so2.c(this.b, vl3Var.b) && this.c == vl3Var.c;
    }

    public final int hashCode() {
        int i = zh0.h;
        return Float.hashCode(this.c) + zn2.a(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("Shadow(color=", zh0.h(this.a), ", offset=", so2.h(this.b), ", blurRadius=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
