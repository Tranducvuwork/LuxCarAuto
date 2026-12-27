package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class fo6 {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final int a;
    public final Bundle b;
    public final long c;
    public final bo6 d;

    static {
        String str = st7.a;
        e = "0";
        f = "1";
        g = "2";
        h = "3";
    }

    public fo6(int i, Bundle bundle, long j, bo6 bo6Var) {
        boolean z = true;
        if (bo6Var != null && i >= 0 && i != 1) {
            z = false;
        }
        aa9.e(z);
        this.a = i;
        this.b = new Bundle(bundle);
        this.c = j;
        if (bo6Var == null && i < 0) {
            bo6Var = new bo6(i);
        }
        this.d = bo6Var;
    }

    public static fo6 a(Bundle bundle) {
        int i = bundle.getInt(e, -1);
        Bundle bundleO = st7.o(bundle.getBundle(f));
        long j = bundle.getLong(g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(h);
        bo6 bo6VarA = bundle2 != null ? bo6.a(bundle2) : i != 0 ? new bo6(i) : null;
        if (bundleO == null) {
            bundleO = Bundle.EMPTY;
        }
        return new fo6(i, bundleO, j, bo6VarA);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(e, this.a);
        bundle.putBundle(f, this.b);
        bundle.putLong(g, this.c);
        bo6 bo6Var = this.d;
        if (bo6Var != null) {
            bundle.putBundle(h, bo6Var.b());
        }
        return bundle;
    }

    public fo6(int i, Bundle bundle) {
        this(i, bundle, SystemClock.elapsedRealtime(), null);
    }

    public fo6(int i) {
        this(i, Bundle.EMPTY);
    }
}
