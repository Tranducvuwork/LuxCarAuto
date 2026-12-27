package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u51 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tz c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ nq2 f;

    public /* synthetic */ u51(Object obj, boolean z, tz tzVar, boolean z2, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = tzVar;
        this.d = z2;
        this.f = nq2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                d61.b((wh7) obj3, this.b, this.c, this.d, (yp2) nq2Var, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                d61.j((h61) obj3, this.b, this.c, this.d, (wp2) nq2Var, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }
}
