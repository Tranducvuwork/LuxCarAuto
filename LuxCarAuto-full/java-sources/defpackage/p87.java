package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p87 {
    public static final p87 c = new p87(-9223372036854775807L, false);
    public boolean a;
    public long b;

    public p87(long j, boolean z) {
        this.b = j;
        this.a = z;
    }

    public final long a() {
        if (this.a) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.b - System.nanoTime());
    }
}
