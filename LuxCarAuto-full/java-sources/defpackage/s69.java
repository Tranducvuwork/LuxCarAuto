package defpackage;

import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes2.dex */
public final class s69 implements s55 {
    public static final s69 a = new s69();
    public static final vf2 b = new vf2(Property.ICON_TEXT_FIT_WIDTH, qm7.k(qm7.j(om8.class, new ul8(1))));
    public static final vf2 c = new vf2(Property.ICON_TEXT_FIT_HEIGHT, qm7.k(qm7.j(om8.class, new ul8(2))));
    public static final vf2 d = new vf2("startX", qm7.k(qm7.j(om8.class, new ul8(3))));
    public static final vf2 e = new vf2("startY", qm7.k(qm7.j(om8.class, new ul8(4))));

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        ce9 ce9Var = (ce9) obj;
        t55 t55Var = (t55) obj2;
        t55Var.a(b, ce9Var.a);
        t55Var.a(c, ce9Var.b);
        t55Var.a(d, ce9Var.c);
        t55Var.a(e, ce9Var.d);
    }
}
