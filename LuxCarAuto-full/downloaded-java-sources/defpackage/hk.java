package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hk {
    public final int a;
    public final zo1 b;
    public final uj c;
    public final String d;

    public hk(zo1 zo1Var, uj ujVar, String str) {
        this.b = zo1Var;
        this.c = ujVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{zo1Var, ujVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hk)) {
            return false;
        }
        hk hkVar = (hk) obj;
        return ql0.q(this.b, hkVar.b) && ql0.q(this.c, hkVar.c) && ql0.q(this.d, hkVar.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
