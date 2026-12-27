package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nb extends jk3 {
    public final int f;

    public nb(int i) {
        this.f = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nb) && ((nb) obj).f == this.f;
    }

    public final int hashCode() {
        return this.f * 31;
    }
}
