package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pn4 {
    public final String a;
    public final Map b;

    public pn4(String str, Map map) {
        this.a = str;
        this.b = v09.f(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn4)) {
            return false;
        }
        pn4 pn4Var = (pn4) obj;
        return pd3.g(this.a, pn4Var.a) && pd3.g(this.b, pn4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.a + ", extras=" + this.b + ')';
    }
}
