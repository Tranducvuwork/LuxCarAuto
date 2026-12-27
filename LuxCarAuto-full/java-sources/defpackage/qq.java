package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class qq {
    public final int a;
    public final fa3 b;
    public final zp c;
    public final String d;

    public qq(fa3 fa3Var, zp zpVar, String str) {
        this.b = fa3Var;
        this.c = zpVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{fa3Var, zpVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qq)) {
            return false;
        }
        qq qqVar = (qq) obj;
        return g59.b(this.b, qqVar.b) && g59.b(this.c, qqVar.c) && g59.b(this.d, qqVar.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
