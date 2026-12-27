package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tz0 implements zo0 {
    public final float a;

    public tz0(float f) {
        this.a = f;
    }

    @Override // defpackage.zo0
    public final float a(long j, yv0 yv0Var) {
        return yv0Var.h0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tz0) && sz0.b(this.a, ((tz0) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
