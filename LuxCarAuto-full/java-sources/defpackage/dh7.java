package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dh7 implements eh7 {
    public final List a;

    public dh7(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dh7) && this.a.equals(((dh7) obj).a);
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
