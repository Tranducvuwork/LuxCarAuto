package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a92 implements re2 {
    public re2[] a;

    @Override // defpackage.re2
    public final l73 a(Class cls) {
        for (re2 re2Var : this.a) {
            if (re2Var.b(cls)) {
                return re2Var.a(cls);
            }
        }
        xe2.t("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.re2
    public final boolean b(Class cls) {
        for (re2 re2Var : this.a) {
            if (re2Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
