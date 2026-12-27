package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class ud2 {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final Bundle a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
        g = "2";
        h = "3";
    }

    public ud2(Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.a = new Bundle(bundle);
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public static ud2 a(Bundle bundle) {
        Bundle bundleA = hb4.a(bundle.getBundle(e));
        boolean z = bundle.getBoolean(f, false);
        boolean z2 = bundle.getBoolean(g, false);
        boolean z3 = bundle.getBoolean(h, false);
        if (bundleA == null) {
            bundleA = Bundle.EMPTY;
        }
        return new ud2(bundleA, z, z2, z3);
    }
}
