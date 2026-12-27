package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h10 implements s55 {
    public static final h10 a = new h10();
    public static final vf2 b = vf2.b("eventTimeMs");
    public static final vf2 c = vf2.b("eventCode");
    public static final vf2 d = vf2.b("eventUptimeMs");
    public static final vf2 e = vf2.b("sourceExtension");
    public static final vf2 f = vf2.b("sourceExtensionJsonProto3");
    public static final vf2 g = vf2.b("timezoneOffsetSeconds");
    public static final vf2 h = vf2.b("networkConnectionInfo");

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        mz3 mz3Var = (mz3) obj;
        t55 t55Var = (t55) obj2;
        t55Var.c(b, ((oc0) mz3Var).a);
        oc0 oc0Var = (oc0) mz3Var;
        t55Var.a(c, oc0Var.b);
        t55Var.c(d, oc0Var.c);
        t55Var.a(e, oc0Var.d);
        t55Var.a(f, oc0Var.e);
        t55Var.c(g, oc0Var.f);
        t55Var.a(h, oc0Var.g);
    }
}
