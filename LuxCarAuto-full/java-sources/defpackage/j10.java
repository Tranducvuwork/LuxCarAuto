package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j10 implements s55 {
    public static final j10 a = new j10();
    public static final vf2 b = vf2.b("networkType");
    public static final vf2 c = vf2.b("mobileSubtype");

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        o05 o05Var = (o05) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, ((rc0) o05Var).a);
        t55Var.a(c, ((rc0) o05Var).b);
    }
}
