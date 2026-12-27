package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ur4 implements uj {
    public static final ur4 c;
    public final boolean a;
    public final String b;

    static {
        eq2 eq2Var = new eq2((byte) 21, false);
        eq2Var.b = Boolean.FALSE;
        c = new ur4(eq2Var);
    }

    public ur4(eq2 eq2Var) {
        this.a = ((Boolean) eq2Var.b).booleanValue();
        this.b = (String) eq2Var.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ur4)) {
            return false;
        }
        ur4 ur4Var = (ur4) obj;
        return ql0.q(null, null) && this.a == ur4Var.a && ql0.q(this.b, ur4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
