package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c20 implements qa {
    public final float a;

    public c20(float f) {
        this.a = f;
    }

    @Override // defpackage.qa
    public final int a(int i, int i2, zu1 zu1Var) {
        float f = (i2 - i) / 2.0f;
        zu1 zu1Var2 = zu1.a;
        float f2 = this.a;
        if (zu1Var != zu1Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c20) && Float.compare(this.a, ((c20) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.a + ")";
    }
}
