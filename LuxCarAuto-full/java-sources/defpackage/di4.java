package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class di4 {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final Bundle a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    static {
        String str = st7.a;
        e = "0";
        f = "1";
        g = "2";
        h = "3";
    }

    public di4(Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.a = new Bundle(bundle);
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public static di4 a(Bundle bundle) {
        Bundle bundleO = st7.o(bundle.getBundle(e));
        boolean z = bundle.getBoolean(f, false);
        boolean z2 = bundle.getBoolean(g, false);
        boolean z3 = bundle.getBoolean(h, false);
        if (bundleO == null) {
            bundleO = Bundle.EMPTY;
        }
        return new di4(bundleO, z, z2, z3);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putBundle(e, this.a);
        bundle.putBoolean(f, this.b);
        bundle.putBoolean(g, this.c);
        bundle.putBoolean(h, this.d);
        return bundle;
    }
}
