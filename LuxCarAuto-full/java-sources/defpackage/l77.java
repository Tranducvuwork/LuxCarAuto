package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class l77 extends qr4 {
    public final wp2 b;

    public l77(wp2 wp2Var) {
        this.b = wp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l77) {
            return this.b == ((l77) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new m77(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((m77) kr4Var).s = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
