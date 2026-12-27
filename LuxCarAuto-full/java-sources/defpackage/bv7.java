package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bv7 {
    public final Integer a;
    public final Integer b;
    public final Integer c;
    public final Integer d;
    public final Boolean e;
    public final Set f;
    public final Set g;
    public final Boolean h;

    public bv7(Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Set set, Set set2, Boolean bool2) {
        this.a = num;
        this.b = num2;
        this.c = num3;
        this.d = num4;
        this.e = bool;
        this.f = set;
        this.g = set2;
        this.h = bool2;
    }

    public final boolean a(String str) {
        Iterable iterable = this.f;
        if (iterable == null) {
            iterable = i92.a;
        }
        Iterable iterable2 = iterable;
        if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
            return false;
        }
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            if (o49.b((String) it.next(), str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bv7)) {
            return false;
        }
        bv7 bv7Var = (bv7) obj;
        return pd3.g(this.a, bv7Var.a) && pd3.g(this.b, bv7Var.b) && pd3.g(this.c, bv7Var.c) && pd3.g(this.d, bv7Var.d) && pd3.g(this.e, bv7Var.e) && pd3.g(this.f, bv7Var.f) && pd3.g(this.g, bv7Var.g) && pd3.g(this.h, bv7Var.h);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.c;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.d;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Set set = this.f;
        int iHashCode6 = (iHashCode5 + (set == null ? 0 : set.hashCode())) * 31;
        Set set2 = this.g;
        int iHashCode7 = (iHashCode6 + (set2 == null ? 0 : set2.hashCode())) * 31;
        Boolean bool2 = this.h;
        return iHashCode7 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "VehicleOverride(dpi=" + this.a + ", widthMargin=" + this.b + ", heightMargin=" + this.c + ", maxHeight=" + this.d + ", prefer60fps=" + this.e + ", skipServices=" + this.f + ", openServices=" + this.g + ", micSetup=" + this.h + ")";
    }
}
