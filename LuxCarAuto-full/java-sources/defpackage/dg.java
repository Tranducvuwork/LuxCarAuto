package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dg extends ij8 {
    public final int c;

    public dg(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dg) && ((dg) obj).c == this.c;
    }

    public final int hashCode() {
        return this.c * 31;
    }
}
