package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class uv5 {
    public final int a;

    public uv5(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uv5) {
            return this.a == ((uv5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
