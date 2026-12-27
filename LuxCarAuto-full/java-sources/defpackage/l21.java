package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class l21 {
    public static final l21 c = new l21(pa1.x0(new ArrayList()), null);
    public final Set a;
    public final ar8 b;

    public l21(Set set, ar8 ar8Var) {
        this.a = set;
        this.b = ar8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l21)) {
            return false;
        }
        l21 l21Var = (l21) obj;
        return l21Var.a.equals(this.a) && pd3.g(l21Var.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1517) * 41;
        ar8 ar8Var = this.b;
        return iHashCode + (ar8Var != null ? ar8Var.hashCode() : 0);
    }
}
