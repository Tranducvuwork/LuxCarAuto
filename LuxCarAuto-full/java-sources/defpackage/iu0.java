package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iu0 {
    public final boolean a;
    public final List b;
    public final gu0 c;

    public iu0(boolean z, List list, gu0 gu0Var) {
        gu0Var.getClass();
        this.a = z;
        this.b = list;
        this.c = gu0Var;
    }

    public static iu0 a(iu0 iu0Var, boolean z, List list, gu0 gu0Var, int i) {
        if ((i & 1) != 0) {
            z = iu0Var.a;
        }
        if ((i & 2) != 0) {
            list = iu0Var.b;
        }
        if ((i & 4) != 0) {
            gu0Var = iu0Var.c;
        }
        iu0Var.getClass();
        gu0Var.getClass();
        return new iu0(z, list, gu0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu0)) {
            return false;
        }
        iu0 iu0Var = (iu0) obj;
        return this.a == iu0Var.a && this.b.equals(iu0Var.b) && this.c == iu0Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.b(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Settings(enabled=" + this.a + ", gains=" + this.b + ", preset=" + this.c + ")";
    }
}
