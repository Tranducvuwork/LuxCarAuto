package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j34 implements k34 {
    public final List a;

    public j34(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof j34) && this.a.equals(((j34) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(entries=" + this.a + ")";
    }
}
