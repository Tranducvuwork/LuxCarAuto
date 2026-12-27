package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ni0 implements af {
    public final float a;

    public ni0(float f) {
        this.a = f;
    }

    @Override // defpackage.af
    public final int a(int i, int i2, ok3 ok3Var) {
        float f = (i2 - i) / 2.0f;
        ok3 ok3Var2 = ok3.a;
        float f2 = this.a;
        if (ok3Var != ok3Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ni0) && Float.compare(this.a, ((ni0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.a + ")";
    }
}
