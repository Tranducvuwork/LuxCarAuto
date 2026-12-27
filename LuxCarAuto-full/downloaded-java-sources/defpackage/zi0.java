package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class zi0 implements ug2 {
    public final ug2 a;
    public final ug2 b;

    public zi0(ug2 ug2Var, ug2 ug2Var2) {
        this.a = ug2Var;
        this.b = ug2Var2;
    }

    @Override // defpackage.ug2
    public final boolean a(yd1 yd1Var) {
        return this.a.a(yd1Var) && this.b.a(yd1Var);
    }

    @Override // defpackage.ug2
    public final Object c(me1 me1Var, Object obj) {
        return this.b.c(me1Var, this.a.c(me1Var, obj));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zi0)) {
            return false;
        }
        zi0 zi0Var = (zi0) obj;
        return this.a.equals(zi0Var.a) && ur1.n(this.b, zi0Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) c(new y4(DerValue.tag_UtcTime), new StringBuilder("["));
        sb.append("]");
        return sb.toString();
    }
}
