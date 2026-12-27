package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gq2 extends tg2 implements ma2 {
    public yd1 q;
    public long r;

    @Override // defpackage.tg2
    public final boolean N0() {
        return true;
    }

    @Override // defpackage.ma2
    public final void a(long j) {
        if (fq1.a(this.r, j)) {
            return;
        }
        this.q.invoke(new fq1(j));
        this.r = j;
    }
}
