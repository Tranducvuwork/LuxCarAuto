package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z74 implements lo4 {
    public lo4[] a;

    @Override // defpackage.lo4
    public final x06 a(Class cls) {
        for (lo4 lo4Var : this.a) {
            if (lo4Var.b(cls)) {
                return lo4Var.a(cls);
            }
        }
        p05.y("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.lo4
    public final boolean b(Class cls) {
        for (lo4 lo4Var : this.a) {
            if (lo4Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
