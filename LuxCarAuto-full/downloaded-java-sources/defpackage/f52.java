package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f52 {
    public final nc4 a = new nc4();
    public final nc4 b = new nc4();
    public long c;

    public final void a(long j, long j2) {
        this.a.a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        this.b.a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }
}
