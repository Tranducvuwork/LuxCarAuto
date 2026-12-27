package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nt0 {
    public final Float a;
    public final ArrayList b;

    public nt0(Float f, ArrayList arrayList) {
        this.a = f;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt0)) {
            return false;
        }
        nt0 nt0Var = (nt0) obj;
        return pd3.g(this.a, nt0Var.a) && this.b.equals(nt0Var.b);
    }

    public final int hashCode() {
        Float f = this.a;
        return this.b.hashCode() + ((f == null ? 0 : f.hashCode()) * 31);
    }

    public final String toString() {
        return "DeadReckoning(steeringAngleDeg=" + this.a + ", wheelSpeedsMps=" + this.b + ")";
    }
}
