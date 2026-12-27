package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class jy implements ry6 {
    public final int a;
    public final long b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public jy(int i, int i2, long j) {
        this.a = i;
        this.b = j;
        this.c = i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
        sb.append(st7.g0(this.a));
        sb.append(", size=");
        sb.append(this.b);
        sb.append(", minHeaderSize=");
        return jf0.l(sb, this.c, "}");
    }
}
