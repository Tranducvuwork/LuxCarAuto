package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv2 extends dw2 {
    public final float c;

    public nv2(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nv2) && Float.compare(this.c, ((nv2) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "HorizontalTo(x=" + this.c + ")";
    }
}
