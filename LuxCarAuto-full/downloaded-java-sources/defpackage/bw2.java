package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bw2 extends dw2 {
    public final float c;

    public bw2(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bw2) && Float.compare(this.c, ((bw2) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "RelativeVerticalTo(dy=" + this.c + ")";
    }
}
