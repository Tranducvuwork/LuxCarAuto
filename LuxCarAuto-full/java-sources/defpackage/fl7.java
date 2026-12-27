package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fl7 {
    public static final String c;
    public static final String d;
    public final al7 a;
    public final f73 b;

    static {
        String str = st7.a;
        c = "0";
        d = "1";
    }

    public fl7(al7 al7Var, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= al7Var.a)) {
            throw new IndexOutOfBoundsException();
        }
        this.a = al7Var;
        this.b = f73.r(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fl7.class != obj.getClass()) {
            return false;
        }
        fl7 fl7Var = (fl7) obj;
        return this.a.equals(fl7Var.a) && this.b.equals(fl7Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
