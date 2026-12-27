package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ox8 implements s55 {
    public static final ox8 a = new ox8();
    public static final vf2 b = new vf2("maxMs", qm7.k(qm7.j(om8.class, new ul8(1))));
    public static final vf2 c = new vf2("minMs", qm7.k(qm7.j(om8.class, new ul8(2))));
    public static final vf2 d = new vf2("avgMs", qm7.k(qm7.j(om8.class, new ul8(3))));
    public static final vf2 e = new vf2("firstQuartileMs", qm7.k(qm7.j(om8.class, new ul8(4))));
    public static final vf2 f = new vf2("medianMs", qm7.k(qm7.j(om8.class, new ul8(5))));
    public static final vf2 g = new vf2("thirdQuartileMs", qm7.k(qm7.j(om8.class, new ul8(6))));

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        m99 m99Var = (m99) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, m99Var.a);
        t55Var.a(c, m99Var.b);
        t55Var.a(d, m99Var.c);
        t55Var.a(e, m99Var.d);
        t55Var.a(f, m99Var.e);
        t55Var.a(g, m99Var.f);
    }
}
