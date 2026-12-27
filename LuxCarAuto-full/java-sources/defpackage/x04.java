package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x04 {
    public final String a;
    public final List b;

    public x04(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x04)) {
            return false;
        }
        x04 x04Var = (x04) obj;
        return pd3.g(this.a, x04Var.a) && this.b.equals(x04Var.b);
    }

    public final int hashCode() {
        return qm7.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "LoweredCar(name=" + this.a + ", rejected=" + this.b + ", fpsCap=0)";
    }
}
