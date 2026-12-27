package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m43 {
    public final int a;

    public m43(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m43) {
            return this.a == ((m43) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
