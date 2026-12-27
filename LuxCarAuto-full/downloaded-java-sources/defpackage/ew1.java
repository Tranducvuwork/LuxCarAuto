package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fw1 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ew1(fw1 fw1Var, Object obj, byte b) {
        this.a = b;
        this.b = fw1Var;
        this.c = obj;
    }

    private final void a() {
    }

    public final xv1 b() {
        fw1 fw1Var = this.b;
        rv1 rv1Var = (rv1) fw1Var.k.g(this.c);
        if (rv1Var != null) {
            return (xv1) fw1Var.f.g(rv1Var);
        }
        return null;
    }

    public final boolean c() {
        fw2 fw2Var;
        switch (this.a) {
            case 0:
                return true;
            default:
                xv1 xv1VarB = b();
                if (xv1VarB == null || (fw2Var = xv1VarB.f) == null) {
                    return true;
                }
                return fw2Var.c();
        }
    }
}
