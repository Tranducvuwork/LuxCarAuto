package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bg1 {
    public static final x95 a = new x95("provider");
    public static final x95 b = new x95("provider");
    public static final x95 c = new x95("compositionLocalMap");
    public static final x95 d = new x95("providers");
    public static final x95 e = new x95("reference");

    public static final void a(String str) {
        throw new kf1(vc5.m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new kf1(vc5.m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }
}
