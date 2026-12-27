package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class sj3 {
    public static final String d;
    public static final String e;
    public static final String f;
    public final int a;
    public final String b;
    public final Bundle c;

    static {
        String str = hb4.a;
        d = "0";
        e = "1";
        f = "2";
    }

    public sj3(String str, int i, Bundle bundle) {
        boolean z = true;
        if (i >= 0 && i != 1) {
            z = false;
        }
        xn0.k(z);
        this.a = i;
        this.b = str;
        this.c = bundle;
    }

    public static sj3 a(Bundle bundle) {
        int i = bundle.getInt(d, 1000);
        String string = bundle.getString(e, "");
        Bundle bundleA = hb4.a(bundle.getBundle(f));
        if (bundleA == null) {
            bundleA = Bundle.EMPTY;
        }
        return new sj3(string, i, bundleA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj3)) {
            return false;
        }
        sj3 sj3Var = (sj3) obj;
        return this.a == sj3Var.a && Objects.equals(this.b, sj3Var.b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public sj3(int i) {
        this("no error message provided", i, Bundle.EMPTY);
    }
}
