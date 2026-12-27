package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class bt7 {
    public final String a;
    public final String b;
    public final String c;

    public bt7(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt7)) {
            return false;
        }
        bt7 bt7Var = (bt7) obj;
        return this.a.equals(bt7Var.a) && this.b.equals(bt7Var.b) && this.c.equals(bt7Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + "," + this.b + "," + this.c;
    }
}
