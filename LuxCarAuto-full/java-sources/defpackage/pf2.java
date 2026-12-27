package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class pf2 {
    public final List a;
    public final ArrayList b;
    public final boolean c;
    public final boolean d;

    public pf2(List list, ArrayList arrayList, boolean z, boolean z2) {
        this.a = list;
        this.b = arrayList;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf2)) {
            return false;
        }
        pf2 pf2Var = (pf2) obj;
        return this.a.equals(pf2Var.a) && this.b.equals(pf2Var.b) && this.c == pf2Var.c && this.d == pf2Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + qm7.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "Plan(asks=" + this.a + ", without=" + this.b + ", noShorts=" + this.c + ", long=" + this.d + ")";
    }
}
