package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a20 implements qa {
    public final float a;

    public a20(float f) {
        this.a = f;
    }

    @Override // defpackage.qa
    public final int a(int i, int i2, zu1 zu1Var) {
        return Math.round((1.0f + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a20) && Float.compare(this.a, ((a20) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.a + ")";
    }
}
