package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b64 {
    public static final String c;
    public static final String d;
    public final a64 a;
    public final in1 b;

    static {
        String str = hb4.a;
        c = "0";
        d = "1";
    }

    public b64(a64 a64Var, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= a64Var.a)) {
            throw new IndexOutOfBoundsException();
        }
        this.a = a64Var;
        this.b = in1.n(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b64.class != obj.getClass()) {
            return false;
        }
        b64 b64Var = (b64) obj;
        return this.a.equals(b64Var.a) && this.b.equals(b64Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
