package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs4 implements vo4 {
    public final int a;

    public zs4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zs4) && this.a == ((zs4) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "Mp4AlternateGroup: " + this.a;
    }
}
