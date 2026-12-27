package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hl0 {
    public static final pq2 a = new pq2("provider");
    public static final pq2 b = new pq2("provider");
    public static final pq2 c = new pq2("compositionLocalMap");
    public static final pq2 d = new pq2("providers");
    public static final pq2 e = new pq2("reference");

    public static final void a(String str) {
        throw new pk0(zn2.p("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new pk0(zn2.p("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }
}
