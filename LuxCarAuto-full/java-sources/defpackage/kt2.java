package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kt2 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ kt2(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                ay6 ay6Var = (ay6) obj;
                synchronized (by6.c) {
                    j = by6.e;
                    by6.e = 1 + j;
                }
                return new d16(j, ay6Var, this.b);
            default:
                return this.b.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
