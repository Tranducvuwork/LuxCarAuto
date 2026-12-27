package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qn4 {
    public final n53 a;
    public final Map b;

    public qn4(n53 n53Var, Map map) {
        this.a = n53Var;
        this.b = v09.f(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn4)) {
            return false;
        }
        qn4 qn4Var = (qn4) obj;
        return this.a.equals(qn4Var.a) && pd3.g(this.b, qn4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(image=" + this.a + ", extras=" + this.b + ')';
    }
}
