package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mc5 {
    public final long a;
    public final ed5 b;

    public mc5() {
        long jD = z09.d(4284900966L);
        ed5 ed5VarB = n79.b(0.0f, 3);
        this.a = jD;
        this.b = ed5VarB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!mc5.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        mc5 mc5Var = (mc5) obj;
        long j = mc5Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && this.b.equals(mc5Var.b);
    }

    public final int hashCode() {
        int i = va1.h;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + va1.i(this.a) + ", drawPadding=" + this.b + ")";
    }
}
