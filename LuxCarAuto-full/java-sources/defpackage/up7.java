package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class up7 implements Comparable {
    public final int a;

    public /* synthetic */ up7(int i) {
        this.a = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return pd3.i(this.a ^ Integer.MIN_VALUE, ((up7) obj).a ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof up7) {
            return this.a == ((up7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(((long) this.a) & 4294967295L);
    }
}
