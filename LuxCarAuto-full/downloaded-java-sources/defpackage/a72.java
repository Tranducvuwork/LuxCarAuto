package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a72 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ wd1 c;

    public /* synthetic */ a72(int i, wd1 wd1Var) {
        this.a = (byte) 0;
        this.c = wd1Var;
        this.b = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.c;
        int i = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                s82.O(wd1Var, gf1Var, dl0.J(i | 1));
                break;
            case 1:
                num.getClass();
                s82.w(i, wd1Var, gf1Var, dl0.J(1));
                break;
            default:
                num.getClass();
                s82.w(i, wd1Var, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ a72(int i, wd1 wd1Var, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = wd1Var;
    }
}
