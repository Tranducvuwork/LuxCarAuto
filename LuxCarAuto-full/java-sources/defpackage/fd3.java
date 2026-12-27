package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class fd3 extends qr4 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fd3 ? (fd3) obj : null) != null;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        gd3 gd3Var = new gd3((byte) 0);
        gd3Var.r = jd3.a;
        gd3Var.s = true;
        return gd3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        gd3 gd3Var = (gd3) kr4Var;
        gd3Var.r = jd3.a;
        gd3Var.s = true;
    }

    public final int hashCode() {
        return (jd3.a.hashCode() * 31) + 1231;
    }
}
