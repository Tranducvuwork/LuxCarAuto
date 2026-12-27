package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rm7 {
    public final ne2 a;
    public final iv6 b;
    public final w21 c;
    public final wd6 d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ rm7(ne2 ne2Var, iv6 iv6Var, w21 w21Var, wd6 wd6Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : ne2Var, (i & 2) != 0 ? null : iv6Var, (i & 4) != 0 ? null : w21Var, (i & 8) != 0 ? null : wd6Var, (i & 32) == 0, (i & 64) != 0 ? d92.a : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm7)) {
            return false;
        }
        rm7 rm7Var = (rm7) obj;
        return pd3.g(this.a, rm7Var.a) && pd3.g(this.b, rm7Var.b) && pd3.g(this.c, rm7Var.c) && pd3.g(this.d, rm7Var.d) && this.e == rm7Var.e && pd3.g(this.f, rm7Var.f);
    }

    public final int hashCode() {
        ne2 ne2Var = this.a;
        int iHashCode = (ne2Var == null ? 0 : ne2Var.hashCode()) * 31;
        iv6 iv6Var = this.b;
        int iHashCode2 = (iHashCode + (iv6Var == null ? 0 : iv6Var.hashCode())) * 31;
        w21 w21Var = this.c;
        int iHashCode3 = (iHashCode2 + (w21Var == null ? 0 : w21Var.hashCode())) * 31;
        wd6 wd6Var = this.d;
        return this.f.hashCode() + qm7.c((iHashCode3 + (wd6Var != null ? wd6Var.hashCode() : 0)) * 961, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ")";
    }

    public rm7(ne2 ne2Var, iv6 iv6Var, w21 w21Var, wd6 wd6Var, boolean z, Map map) {
        this.a = ne2Var;
        this.b = iv6Var;
        this.c = w21Var;
        this.d = wd6Var;
        this.e = z;
        this.f = map;
    }
}
