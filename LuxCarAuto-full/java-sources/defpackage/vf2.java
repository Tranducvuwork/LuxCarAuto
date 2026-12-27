package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class vf2 {
    public final String a;
    public final Map b;

    public vf2(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public static fk4 a(String str) {
        fk4 fk4Var = new fk4();
        fk4Var.b = null;
        fk4Var.a = str;
        return fk4Var;
    }

    public static vf2 b(String str) {
        return new vf2(str, Collections.EMPTY_MAP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf2)) {
            return false;
        }
        vf2 vf2Var = (vf2) obj;
        return this.a.equals(vf2Var.a) && this.b.equals(vf2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.a + ", properties=" + this.b.values() + "}";
    }
}
