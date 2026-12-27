package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mq5 {
    public static final mq5 c = new mq5(false, false);
    public static final String d;
    public static final String e;
    public final boolean a;
    public final boolean b;

    static {
        String str = st7.a;
        d = "0";
        e = "1";
    }

    public mq5(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq5)) {
            return false;
        }
        mq5 mq5Var = (mq5) obj;
        return this.a == mq5Var.a && this.b == mq5Var.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), Boolean.valueOf(this.b));
    }
}
