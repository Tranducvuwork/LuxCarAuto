package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e10 implements s55 {
    public static final e10 a = new e10();
    public static final vf2 b = vf2.b("sdkVersion");
    public static final vf2 c = vf2.b("model");
    public static final vf2 d = vf2.b("hardware");
    public static final vf2 e = vf2.b("device");
    public static final vf2 f = vf2.b("product");
    public static final vf2 g = vf2.b("osBuild");
    public static final vf2 h = vf2.b("manufacturer");
    public static final vf2 i = vf2.b("fingerprint");
    public static final vf2 j = vf2.b("locale");
    public static final vf2 k = vf2.b("country");
    public static final vf2 l = vf2.b("mccMnc");
    public static final vf2 m = vf2.b("applicationBuild");

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        vg vgVar = (vg) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, ((gc0) vgVar).a);
        gc0 gc0Var = (gc0) vgVar;
        t55Var.a(c, gc0Var.b);
        t55Var.a(d, gc0Var.c);
        t55Var.a(e, gc0Var.d);
        t55Var.a(f, gc0Var.e);
        t55Var.a(g, gc0Var.f);
        t55Var.a(h, gc0Var.g);
        t55Var.a(i, gc0Var.h);
        t55Var.a(j, gc0Var.i);
        t55Var.a(k, gc0Var.j);
        t55Var.a(l, gc0Var.k);
        t55Var.a(m, gc0Var.l);
    }
}
