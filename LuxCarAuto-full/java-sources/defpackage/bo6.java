package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bo6 {
    public static final String d;
    public static final String e;
    public static final String f;
    public final int a;
    public final String b;
    public final Bundle c;

    static {
        String str = st7.a;
        d = "0";
        e = "1";
        f = "2";
    }

    public bo6(String str, int i, Bundle bundle) {
        boolean z = true;
        if (i >= 0 && i != 1) {
            z = false;
        }
        aa9.e(z);
        this.a = i;
        this.b = str;
        this.c = bundle;
    }

    public static bo6 a(Bundle bundle) {
        int i = bundle.getInt(d, 1000);
        String string = bundle.getString(e, "");
        Bundle bundleO = st7.o(bundle.getBundle(f));
        if (bundleO == null) {
            bundleO = Bundle.EMPTY;
        }
        return new bo6(string, i, bundleO);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(d, this.a);
        bundle.putString(e, this.b);
        Bundle bundle2 = this.c;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f, bundle2);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo6)) {
            return false;
        }
        bo6 bo6Var = (bo6) obj;
        return this.a == bo6Var.a && Objects.equals(this.b, bo6Var.b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public bo6(int i) {
        this("no error message provided", i, Bundle.EMPTY);
    }
}
