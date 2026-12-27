package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ow2 implements zo0 {
    public final float a;

    public ow2(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            to1.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.zo0
    public final float a(long j, yv0 yv0Var) {
        return (this.a / 100.0f) * zn3.b(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ow2) && Float.compare(this.a, ((ow2) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
