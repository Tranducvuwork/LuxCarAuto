package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bk3 {
    public static final String c;
    public static final String d;
    public final String a;
    public final String b;

    static {
        String str = st7.a;
        c = "0";
        d = "1";
    }

    public bk3(String str, String str2) {
        this.a = st7.U(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bk3.class == obj.getClass()) {
            bk3 bk3Var = (bk3) obj;
            if (Objects.equals(this.a, bk3Var.a) && Objects.equals(this.b, bk3Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.a);
        sb.append(", '");
        return ju5.m(sb, this.b, "' }");
    }
}
