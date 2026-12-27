package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vg0 implements ae4 {
    public final long a;
    public final long b;
    public long c;

    public vg0(long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = j - 1;
    }

    public final void a() {
        long j = this.c;
        if (j < this.a || j > this.b) {
            lk4.c();
        }
    }

    @Override // defpackage.ae4
    public final boolean next() {
        long j = this.c + 1;
        this.c = j;
        return !(j > this.b);
    }
}
