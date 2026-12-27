package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f75 implements l75 {
    public final int a;

    public f75(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f75) && this.a == ((f75) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "Downloading(percent=", ")");
    }
}
