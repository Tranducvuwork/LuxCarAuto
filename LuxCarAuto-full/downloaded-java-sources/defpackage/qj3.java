package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class qj3 {
    public static final x83 d;
    public static final x83 e;
    public static final x83 f;
    public static final x83 g;
    public static final String h;
    public static final String i;
    public static final String j;
    public final int a;
    public final String b;
    public final Bundle c;

    static {
        fn1 fn1Var = in1.b;
        x83 x83Var = x83.e;
        d = x83Var;
        Object[] objArr = {40010};
        r92.r(objArr);
        e = in1.m(1, objArr);
        Object[] objArr2 = {50000, 50001, 50002, 50003, 50004, 50005, 50006};
        r92.r(objArr2);
        f = in1.m(7, objArr2);
        g = x83Var;
        String str = hb4.a;
        h = "0";
        i = "1";
        j = "2";
    }

    public qj3(int i2) {
        xn0.l(i2 != 0, "commandCode shouldn't be COMMAND_CODE_CUSTOM");
        this.a = i2;
        this.b = "";
        this.c = Bundle.EMPTY;
    }

    public static qj3 a(Bundle bundle) {
        int i2 = bundle.getInt(h, 0);
        if (i2 != 0) {
            return new qj3(i2);
        }
        String string = bundle.getString(i);
        string.getClass();
        Bundle bundleA = hb4.a(bundle.getBundle(j));
        if (bundleA == null) {
            bundleA = Bundle.EMPTY;
        }
        return new qj3(bundleA, string);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qj3)) {
            return false;
        }
        qj3 qj3Var = (qj3) obj;
        return this.a == qj3Var.a && TextUtils.equals(this.b, qj3Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.b, Integer.valueOf(this.a));
    }

    public qj3(Bundle bundle, String str) {
        this.a = 0;
        str.getClass();
        this.b = str;
        bundle.getClass();
        this.c = new Bundle(bundle);
    }
}
