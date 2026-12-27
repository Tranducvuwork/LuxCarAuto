package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class w69 implements s55 {
    public static final w69 a = new w69();
    public static final vf2 b = new vf2("isForegroundConfidenceMaskEnabled", qm7.k(qm7.j(om8.class, new ul8(1))));
    public static final vf2 c = new vf2("isForegroundBitmapEnabled", qm7.k(qm7.j(om8.class, new ul8(2))));
    public static final vf2 d = new vf2("isMultipleSubjectsEnabled", qm7.k(qm7.j(om8.class, new ul8(3))));
    public static final vf2 e = new vf2("isSubjectConfidenceMaskEnabled", qm7.k(qm7.j(om8.class, new ul8(4))));
    public static final vf2 f = new vf2("isSubjectBitmapEnabled", qm7.k(qm7.j(om8.class, new ul8(5))));

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        ee9 ee9Var = (ee9) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, ee9Var.a);
        t55Var.a(c, ee9Var.b);
        t55Var.a(d, ee9Var.c);
        t55Var.a(e, ee9Var.d);
        t55Var.a(f, ee9Var.e);
    }
}
