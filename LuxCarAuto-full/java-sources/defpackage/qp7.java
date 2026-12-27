package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qp7 implements Comparable {
    public final byte a;

    public /* synthetic */ qp7(byte b) {
        this.a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return pd3.i(this.a & 255, ((qp7) obj).a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qp7) {
            return this.a == ((qp7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(this.a & 255);
    }
}
