package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ah1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;

    public /* synthetic */ ah1(yd1 yd1Var, byte b) {
        this.a = b;
        this.b = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                eq3 eq3Var = (eq3) obj;
                synchronized (fq3.c) {
                    j = fq3.e;
                    fq3.e = 1 + j;
                }
                return new p73(j, eq3Var, this.b);
            default:
                return this.b.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
