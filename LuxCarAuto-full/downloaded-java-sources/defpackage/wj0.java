package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj0 extends w9 implements me1 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wj0(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.h = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.h;
        a94 a94Var = a94.a;
        Object obj3 = this.a;
        switch (b) {
            case 0:
                xj0 xj0Var = (xj0) obj3;
                xj0Var.c(((Number) obj2).intValue(), (gf1) obj);
                break;
            case 1:
                of3 of3Var = (of3) obj3;
                v74.x(of3Var.O.c(), null, null, new c2(of3Var, ((lc4) obj).a, null, (byte) 2), 3);
                break;
            default:
                of3 of3Var2 = (of3) obj3;
                v74.x(of3Var2.O.c(), null, null, new c2(of3Var2, ((lc4) obj).a, null, (byte) 3), 3);
                break;
        }
        return a94Var;
    }
}
