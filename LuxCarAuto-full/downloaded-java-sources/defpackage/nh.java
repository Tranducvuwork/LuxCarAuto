package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nh implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nh(yd1 yd1Var, ug2 ug2Var, j jVar, int i) {
        this.c = yd1Var;
        this.b = ug2Var;
        this.e = jVar;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(this.d | 1);
                br1.b(this.c, this.b, (j) obj3, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(1);
                ao0.b(this.b, (wn0) obj3, this.c, (gf1) obj, iJ2, this.d);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nh(ug2 ug2Var, wn0 wn0Var, yd1 yd1Var, int i, int i2) {
        this.b = ug2Var;
        this.e = wn0Var;
        this.c = yd1Var;
        this.d = i2;
    }
}
