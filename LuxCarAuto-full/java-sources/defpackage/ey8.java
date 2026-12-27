package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ey8 implements s55 {
    public static final ey8 a = new ey8();
    public static final vf2 b = new vf2("imageFormat", qm7.k(qm7.j(om8.class, new ul8(1))));
    public static final vf2 c = new vf2("originalImageSize", qm7.k(qm7.j(om8.class, new ul8(2))));
    public static final vf2 d = new vf2("compressedImageSize", qm7.k(qm7.j(om8.class, new ul8(3))));
    public static final vf2 e = new vf2("isOdmlImage", qm7.k(qm7.j(om8.class, new ul8(4))));

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        r99 r99Var = (r99) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, r99Var.a);
        t55Var.a(c, r99Var.b);
        t55Var.a(d, null);
        t55Var.a(e, null);
    }
}
