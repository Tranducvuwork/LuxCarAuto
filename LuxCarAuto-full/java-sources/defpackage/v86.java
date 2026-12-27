package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v86 implements m83 {
    public final boolean a;
    public final float b;
    public final long c;

    public v86(boolean z, float f, long j) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.m83
    public final tx1 a(dc3 dc3Var) {
        return new zx1(dc3Var, this.a, this.b, new yx1(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v86)) {
            return false;
        }
        v86 v86Var = (v86) obj;
        if (this.a != v86Var.a || !f32.b(this.b, v86Var.b)) {
            return false;
        }
        long j = v86Var.c;
        int i = va1.h;
        return zp7.a(this.c, j);
    }

    @Override // defpackage.m83
    public final int hashCode() {
        int iD = vo1.d(Boolean.hashCode(this.a) * 31, 961, this.b);
        int i = va1.h;
        return Long.hashCode(this.c) + iD;
    }
}
