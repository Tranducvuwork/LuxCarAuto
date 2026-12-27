package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i10 implements s55 {
    public static final i10 a = new i10();
    public static final vf2 b = vf2.b("requestTimeMs");
    public static final vf2 c = vf2.b("requestUptimeMs");
    public static final vf2 d = vf2.b("clientInfo");
    public static final vf2 e = vf2.b("logSource");
    public static final vf2 f = vf2.b("logSourceName");
    public static final vf2 g = vf2.b("logEvent");
    public static final vf2 h = vf2.b("qosTier");

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        nz3 nz3Var = (nz3) obj;
        t55 t55Var = (t55) obj2;
        t55Var.c(b, ((pc0) nz3Var).a);
        pc0 pc0Var = (pc0) nz3Var;
        t55Var.c(c, pc0Var.b);
        t55Var.a(d, pc0Var.c);
        t55Var.a(e, pc0Var.d);
        t55Var.a(f, pc0Var.e);
        t55Var.a(g, pc0Var.f);
        t55Var.a(h, xz5.a);
    }
}
