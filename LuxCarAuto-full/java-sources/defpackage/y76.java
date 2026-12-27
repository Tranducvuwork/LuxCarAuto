package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y76 {
    public final ArrayList a;

    public y76(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof y76) && this.a.equals(((y76) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Videos(list=" + this.a + ")";
    }
}
