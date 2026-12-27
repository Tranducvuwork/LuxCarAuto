package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class me4 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public me4(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != me4.class) {
            return false;
        }
        me4 me4Var = (me4) obj;
        return TextUtils.equals(this.a, me4Var.a) && this.b == me4Var.b && this.c == me4Var.c;
    }

    public final int hashCode() {
        return ((vc5.c(31, 31, this.a) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
