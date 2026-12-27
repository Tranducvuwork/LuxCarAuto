package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zw0 {
    public final boolean a;

    public zw0(int i) {
        this.a = (i & 4) != 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zw0) && this.a == ((zw0) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.a) + ((og3.a.hashCode() + 1221152) * 31)) * 31) + 1231) * 31) + 2) * 31;
    }
}
