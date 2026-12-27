package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m95 extends kr4 implements pc4 {
    public yp2 q;
    public long r;

    @Override // defpackage.kr4
    public final boolean R0() {
        return true;
    }

    @Override // defpackage.pc4
    public final void a(long j) {
        if (yb3.a(this.r, j)) {
            return;
        }
        this.q.invoke(new yb3(j));
        this.r = j;
    }
}
