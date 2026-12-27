package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs4 extends ys4 {
    public final r63 a;

    public zs4(r63 r63Var) {
        this.a = r63Var;
    }

    @Override // defpackage.ys4
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.ys4
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zs4) {
            return this.a.equals(((zs4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return zn2.p("Optional.of(", this.a.toString(), ")");
    }
}
