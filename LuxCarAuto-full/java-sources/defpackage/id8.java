package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class id8 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ id8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                return new qb3(((long) ((ni0) obj3).a(0, (int) (((yb3) obj).a >> 32), (ok3) obj2)) << 32);
            case 1:
                return new qb3(((long) ((oi0) obj3).a(0, (int) (((yb3) obj).a & 4294967295L))) & 4294967295L);
            default:
                return new qb3(((pi0) obj3).a(0L, ((yb3) obj).a, (ok3) obj2));
        }
    }
}
