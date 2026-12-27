package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class qu1 {
    public static final String c;
    public static final String d;
    public final String a;
    public final String b;

    static {
        String str = hb4.a;
        c = "0";
        d = "1";
    }

    public qu1(String str, String str2) {
        this.a = hb4.c(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qu1.class == obj.getClass()) {
            qu1 qu1Var = (qu1) obj;
            if (Objects.equals(this.a, qu1Var.a) && Objects.equals(this.b, qu1Var.b)) {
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
        return s33.m(sb, this.b, "' }");
    }
}
