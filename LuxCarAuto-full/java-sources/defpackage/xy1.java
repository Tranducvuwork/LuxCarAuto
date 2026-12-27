package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xy1 {
    public static final xy1 e = new ha1(0).b();
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final int b;
    public final int c;
    public final String d;

    static {
        String str = st7.a;
        f = "0";
        g = "1";
        h = "2";
        i = "3";
    }

    public xy1(ha1 ha1Var) {
        this.a = ha1Var.b;
        this.b = ha1Var.c;
        this.c = ha1Var.d;
        this.d = (String) ha1Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xy1)) {
            return false;
        }
        xy1 xy1Var = (xy1) obj;
        return this.a == xy1Var.a && this.b == xy1Var.b && this.c == xy1Var.c && Objects.equals(this.d, xy1Var.d);
    }

    public final int hashCode() {
        int i2 = (((((527 + this.a) * 31) + this.b) * 31) + this.c) * 31;
        String str = this.d;
        return i2 + (str == null ? 0 : str.hashCode());
    }
}
