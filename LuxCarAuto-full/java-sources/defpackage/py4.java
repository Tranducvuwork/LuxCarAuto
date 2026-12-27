package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class py4 {
    public final ArrayList a;
    public final boolean b;

    public py4(ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof py4)) {
            return false;
        }
        py4 py4Var = (py4) obj;
        return this.a.equals(py4Var.a) && this.b == py4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NavLane(indications=" + this.a + ", valid=" + this.b + ")";
    }
}
