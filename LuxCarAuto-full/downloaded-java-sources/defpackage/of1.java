package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class of1 {
    public final String a;
    public final ArrayList b;

    public of1(String str, ArrayList arrayList) {
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of1)) {
            return false;
        }
        of1 of1Var = (of1) obj;
        return this.a.equals(of1Var.a) && this.b.equals(of1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Heard(text=" + this.a + ", commands=" + this.b + ")";
    }
}
