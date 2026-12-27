package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e93 extends jk3 {
    public final jk3 f;
    public final int g;

    public e93(jk3 jk3Var, int i) {
        this.f = jk3Var;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e93)) {
            return false;
        }
        e93 e93Var = (e93) obj;
        return e93Var.f.equals(this.f) && e93Var.g == this.g;
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.g * 31);
    }
}
