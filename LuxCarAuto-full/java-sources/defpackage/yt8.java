package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class yt8 implements s55 {
    public static final yt8 a = new yt8();
    public static final vf2 b = new vf2("logEventKey", qm7.k(qm7.j(om8.class, new ul8(1))));
    public static final vf2 c = new vf2("eventCount", qm7.k(qm7.j(om8.class, new ul8(2))));
    public static final vf2 d = new vf2("inferenceDurationStats", qm7.k(qm7.j(om8.class, new ul8(3))));

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        nq8 nq8Var = (nq8) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, nq8Var.a);
        t55Var.a(c, nq8Var.b);
        t55Var.a(d, nq8Var.c);
    }
}
