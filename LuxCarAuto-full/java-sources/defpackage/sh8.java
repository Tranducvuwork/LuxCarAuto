package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class sh8 implements zp {
    public static final sh8 c;
    public final boolean a;
    public final String b;

    static {
        ak7 ak7Var = new ak7((byte) 6);
        ak7Var.b = Boolean.FALSE;
        c = new sh8(ak7Var);
    }

    public sh8(ak7 ak7Var) {
        this.a = ((Boolean) ak7Var.b).booleanValue();
        this.b = (String) ak7Var.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sh8)) {
            return false;
        }
        sh8 sh8Var = (sh8) obj;
        return g59.b(null, null) && this.a == sh8Var.a && g59.b(this.b, sh8Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
