package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ek4(ug2 ug2Var, int i, byte b) {
        this.a = b;
        this.b = ug2Var;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        ug2 ug2Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                ei3.d(ug2Var, gf1Var, dl0.J(i2));
                break;
            case 1:
                ll4.a(ug2Var, gf1Var, dl0.J(i2));
                break;
            case 2:
                pl4.b(ug2Var, gf1Var, dl0.J(i2));
                break;
            default:
                ii3.g(ug2Var, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
