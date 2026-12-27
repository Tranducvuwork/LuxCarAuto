package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia2 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ia2(yp2 yp2Var, byte b) {
        super(1);
        this.a = b;
        this.b = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                return new qb3(((long) ((Number) yp2Var.invoke(Integer.valueOf((int) (((yb3) obj).a >> 32)))).intValue()) << 32);
            case 1:
                return new qb3(((long) ((Number) yp2Var.invoke(Integer.valueOf((int) (((yb3) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 2:
                return new qb3(((long) ((Number) yp2Var.invoke(Integer.valueOf((int) (((yb3) obj).a >> 32)))).intValue()) << 32);
            default:
                return new qb3(((long) ((Number) yp2Var.invoke(Integer.valueOf((int) (((yb3) obj).a & 4294967295L)))).intValue()) & 4294967295L);
        }
    }
}
