package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class tm0 {
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final String a;
    public final int b;
    public final Bundle c;

    static {
        String str = hb4.a;
        d = "0";
        e = "1";
        f = "2";
        g = "3";
        h = "4";
        i = "5";
    }

    public tm0(String str, int i2, Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.a = str;
        this.b = i2;
        this.c = bundle2;
    }

    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putInt(d, 1011001300);
        bundle.putString(e, this.a);
        bundle.putInt(f, this.b);
        bundle.putBundle(g, this.c);
        bundle.putInt(h, 10);
        bundle.putInt(i, 0);
        return bundle;
    }
}
