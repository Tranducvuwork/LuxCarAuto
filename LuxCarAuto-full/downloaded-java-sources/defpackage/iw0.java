package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class iw0 {
    public static final iw0 e = new mh0(0).b();
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final int b;
    public final int c;
    public final String d;

    static {
        String str = hb4.a;
        f = "0";
        g = "1";
        h = "2";
        i = "3";
    }

    public iw0(mh0 mh0Var) {
        this.a = mh0Var.b;
        this.b = mh0Var.c;
        this.c = mh0Var.d;
        this.d = (String) mh0Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw0)) {
            return false;
        }
        iw0 iw0Var = (iw0) obj;
        return this.a == iw0Var.a && this.b == iw0Var.b && this.c == iw0Var.c && Objects.equals(this.d, iw0Var.d);
    }

    public final int hashCode() {
        int i2 = (((((527 + this.a) * 31) + this.b) * 31) + this.c) * 31;
        String str = this.d;
        return i2 + (str == null ? 0 : str.hashCode());
    }
}
