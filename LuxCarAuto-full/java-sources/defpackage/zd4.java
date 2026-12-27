package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zd4 extends w71 {
    public final long j;

    public zd4(sp1 sp1Var, yp1 yp1Var, en2 en2Var, int i, Object obj, long j, long j2, long j3, String str) {
        super(sp1Var, yp1Var, 1, en2Var, i, obj, j, j2, str);
        en2Var.getClass();
        this.j = j3;
    }

    public long c() {
        long j = this.j;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    public boolean d() {
        throw null;
    }
}
