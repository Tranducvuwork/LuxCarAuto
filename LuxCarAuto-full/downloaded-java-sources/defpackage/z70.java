package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z70 {
    public final Float a;
    public final ArrayList b;

    public z70(Float f, ArrayList arrayList) {
        this.a = f;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z70)) {
            return false;
        }
        z70 z70Var = (z70) obj;
        return ur1.n(this.a, z70Var.a) && this.b.equals(z70Var.b);
    }

    public final int hashCode() {
        Float f = this.a;
        return this.b.hashCode() + ((f == null ? 0 : f.hashCode()) * 31);
    }

    public final String toString() {
        return "DeadReckoning(steeringAngleDeg=" + this.a + ", wheelSpeedsMps=" + this.b + ")";
    }
}
