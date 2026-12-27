package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w64 {
    public final h61 a;
    public final ko3 b;
    public final he0 c;
    public final ae3 d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ w64(h61 h61Var, ko3 ko3Var, he0 he0Var, ae3 ae3Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : h61Var, (i & 2) != 0 ? null : ko3Var, (i & 4) != 0 ? null : he0Var, (i & 8) != 0 ? null : ae3Var, (i & 32) == 0, (i & 64) != 0 ? d41.a : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w64)) {
            return false;
        }
        w64 w64Var = (w64) obj;
        return ur1.n(this.a, w64Var.a) && ur1.n(this.b, w64Var.b) && ur1.n(this.c, w64Var.c) && ur1.n(this.d, w64Var.d) && this.e == w64Var.e && ur1.n(this.f, w64Var.f);
    }

    public final int hashCode() {
        h61 h61Var = this.a;
        int iHashCode = (h61Var == null ? 0 : h61Var.hashCode()) * 31;
        ko3 ko3Var = this.b;
        int iHashCode2 = (iHashCode + (ko3Var == null ? 0 : ko3Var.hashCode())) * 31;
        he0 he0Var = this.c;
        int iHashCode3 = (iHashCode2 + (he0Var == null ? 0 : he0Var.hashCode())) * 31;
        ae3 ae3Var = this.d;
        return this.f.hashCode() + zn2.c((iHashCode3 + (ae3Var != null ? ae3Var.hashCode() : 0)) * 961, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ")";
    }

    public w64(h61 h61Var, ko3 ko3Var, he0 he0Var, ae3 ae3Var, boolean z, Map map) {
        this.a = h61Var;
        this.b = ko3Var;
        this.c = he0Var;
        this.d = ae3Var;
        this.e = z;
        this.f = map;
    }
}
