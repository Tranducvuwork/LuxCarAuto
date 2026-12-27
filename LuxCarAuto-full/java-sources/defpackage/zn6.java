package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zn6 {
    public static final a56 d;
    public static final a56 e;
    public static final a56 f;
    public static final a56 g;
    public static final String h;
    public static final String i;
    public static final String j;
    public final int a;
    public final String b;
    public final Bundle c;

    static {
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        d = a56Var;
        e = f73.v(40010);
        Object[] objArr = {50000, 50001, 50002, 50003, 50004, 50005, 50006};
        c59.e(7, objArr);
        f = f73.o(7, objArr);
        g = a56Var;
        String str = st7.a;
        h = "0";
        i = "1";
        j = "2";
    }

    public zn6(int i2) {
        aa9.f(i2 != 0, "commandCode shouldn't be COMMAND_CODE_CUSTOM");
        this.a = i2;
        this.b = "";
        this.c = Bundle.EMPTY;
    }

    public static zn6 a(Bundle bundle) {
        int i2 = bundle.getInt(h, 0);
        if (i2 != 0) {
            return new zn6(i2);
        }
        String string = bundle.getString(i);
        string.getClass();
        Bundle bundleO = st7.o(bundle.getBundle(j));
        if (bundleO == null) {
            bundleO = Bundle.EMPTY;
        }
        return new zn6(bundleO, string);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(h, this.a);
        bundle.putString(i, this.b);
        bundle.putBundle(j, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zn6)) {
            return false;
        }
        zn6 zn6Var = (zn6) obj;
        return this.a == zn6Var.a && TextUtils.equals(this.b, zn6Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.b, Integer.valueOf(this.a));
    }

    public zn6(Bundle bundle, String str) {
        this.a = 0;
        str.getClass();
        this.b = str;
        bundle.getClass();
        this.c = new Bundle(bundle);
    }
}
