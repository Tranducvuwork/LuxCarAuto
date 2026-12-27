package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class wj3 {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final int a;
    public final Bundle b;
    public final long c;
    public final sj3 d;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
        g = "2";
        h = "3";
    }

    public wj3(int i, Bundle bundle, long j, sj3 sj3Var) {
        boolean z = true;
        if (sj3Var != null && i >= 0 && i != 1) {
            z = false;
        }
        xn0.k(z);
        this.a = i;
        this.b = new Bundle(bundle);
        this.c = j;
        if (sj3Var == null && i < 0) {
            sj3Var = new sj3(i);
        }
        this.d = sj3Var;
    }

    public static wj3 a(Bundle bundle) {
        int i = bundle.getInt(e, -1);
        Bundle bundleA = hb4.a(bundle.getBundle(f));
        long j = bundle.getLong(g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(h);
        sj3 sj3VarA = bundle2 != null ? sj3.a(bundle2) : i != 0 ? new sj3(i) : null;
        if (bundleA == null) {
            bundleA = Bundle.EMPTY;
        }
        return new wj3(i, bundleA, j, sj3VarA);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(e, this.a);
        bundle.putBundle(f, this.b);
        bundle.putLong(g, this.c);
        sj3 sj3Var = this.d;
        if (sj3Var != null) {
            sj3Var.getClass();
            Bundle bundle2 = new Bundle();
            bundle2.putInt(sj3.d, sj3Var.a);
            bundle2.putString(sj3.e, sj3Var.b);
            Bundle bundle3 = sj3Var.c;
            if (!bundle3.isEmpty()) {
                bundle2.putBundle(sj3.f, bundle3);
            }
            bundle.putBundle(h, bundle2);
        }
        return bundle;
    }

    public wj3(int i, Bundle bundle) {
        this(i, bundle, SystemClock.elapsedRealtime(), null);
    }

    public wj3(int i) {
        this(i, Bundle.EMPTY);
    }
}
