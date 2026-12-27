package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d52 {
    public final String a;
    public final List b;

    public d52(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d52)) {
            return false;
        }
        d52 d52Var = (d52) obj;
        return ur1.n(this.a, d52Var.a) && this.b.equals(d52Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "LoweredCar(name=" + this.a + ", rejected=" + this.b + ", fpsCap=0)";
    }
}
