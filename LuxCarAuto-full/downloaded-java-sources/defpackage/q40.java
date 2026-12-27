package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q40 implements k14 {
    public final tl3 a;
    public final float b;

    public q40(tl3 tl3Var, float f) {
        this.a = tl3Var;
        this.b = f;
    }

    @Override // defpackage.k14
    public final float a() {
        return this.b;
    }

    @Override // defpackage.k14
    public final long b() {
        int i = zh0.h;
        return zh0.g;
    }

    @Override // defpackage.k14
    public final o40 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q40)) {
            return false;
        }
        q40 q40Var = (q40) obj;
        return this.a.equals(q40Var.a) && Float.compare(this.b, q40Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
