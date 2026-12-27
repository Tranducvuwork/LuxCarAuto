package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class kg9 implements tk8 {
    public transient v79 a;
    public transient w1 b;

    public final Map a() {
        w1 w1Var = this.b;
        if (w1Var != null) {
            return w1Var;
        }
        mg9 mg9Var = (mg9) this;
        w1 w1Var2 = new w1(mg9Var, mg9Var.c, (byte) 1);
        this.b = w1Var2;
        return w1Var2;
    }

    public final Set b() {
        v79 v79Var = this.a;
        if (v79Var != null) {
            return v79Var;
        }
        mg9 mg9Var = (mg9) this;
        v79 v79Var2 = new v79(mg9Var, mg9Var.c);
        this.a = v79Var2;
        return v79Var2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tk8) {
            return a().equals(((kg9) ((tk8) obj)).a());
        }
        return false;
    }

    public final int hashCode() {
        return ((ic1) ((w1) a()).d).hashCode();
    }

    public final String toString() {
        return ((ic1) ((w1) a()).d).toString();
    }
}
