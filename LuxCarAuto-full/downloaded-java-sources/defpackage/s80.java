package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s80 {
    public final boolean a;
    public final List b;
    public final q80 c;

    public s80(boolean z, List list, q80 q80Var) {
        q80Var.getClass();
        this.a = z;
        this.b = list;
        this.c = q80Var;
    }

    public static s80 a(s80 s80Var, boolean z, List list, q80 q80Var, int i) {
        if ((i & 1) != 0) {
            z = s80Var.a;
        }
        if ((i & 2) != 0) {
            list = s80Var.b;
        }
        if ((i & 4) != 0) {
            q80Var = s80Var.c;
        }
        s80Var.getClass();
        q80Var.getClass();
        return new s80(z, list, q80Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s80)) {
            return false;
        }
        s80 s80Var = (s80) obj;
        return this.a == s80Var.a && this.b.equals(s80Var.b) && this.c == s80Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "Settings(enabled=" + this.a + ", gains=" + this.b + ", preset=" + this.c + ")";
    }
}
