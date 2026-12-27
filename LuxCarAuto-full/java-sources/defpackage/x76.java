package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class x76 {
    public final ArrayList a;

    public x76(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof x76) && this.a.equals(((x76) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Songs(list=" + this.a + ")";
    }
}
