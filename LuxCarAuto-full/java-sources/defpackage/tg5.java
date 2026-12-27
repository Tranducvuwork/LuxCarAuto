package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tg5 extends vg5 {
    public final float c;

    public tg5(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tg5) && Float.compare(this.c, ((tg5) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "RelativeVerticalTo(dy=" + this.c + ")";
    }
}
