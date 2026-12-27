package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class do0 implements cf7 {
    public final cr6 a;
    public final float b;

    public do0(cr6 cr6Var, float f) {
        this.a = cr6Var;
        this.b = f;
    }

    @Override // defpackage.cf7
    public final float a() {
        return this.b;
    }

    @Override // defpackage.cf7
    public final long b() {
        int i = va1.h;
        return va1.g;
    }

    @Override // defpackage.cf7
    public final bo0 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof do0)) {
            return false;
        }
        do0 do0Var = (do0) obj;
        return this.a.equals(do0Var.a) && Float.compare(this.b, do0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
