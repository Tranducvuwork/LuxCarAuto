package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sb3 implements vn1 {
    public final boolean a;
    public final float b;
    public final long c;

    public sb3(boolean z, float f, long j) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.vn1
    public final mv0 a(xi2 xi2Var) {
        return new rv0(xi2Var, this.a, this.b, new qv0(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb3)) {
            return false;
        }
        sb3 sb3Var = (sb3) obj;
        if (this.a != sb3Var.a || !sz0.b(this.b, sb3Var.b)) {
            return false;
        }
        long j = sb3Var.c;
        int i = zh0.h;
        return p84.a(this.c, j);
    }

    @Override // defpackage.vn1
    public final int hashCode() {
        int iA = z51.a(Boolean.hashCode(this.a) * 31, 961, this.b);
        int i = zh0.h;
        return Long.hashCode(this.c) + iA;
    }
}
