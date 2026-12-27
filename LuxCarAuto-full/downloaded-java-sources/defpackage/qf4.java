package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qf4 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qf4(float f, ug2 ug2Var, int i) {
        this.c = f;
        this.d = ug2Var;
        this.b = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.b;
        float f = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                rf4.c(f, (ug2) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                pl4.a(i, f, (ug2) obj3, (gf1) obj, dl0.J(1));
                break;
            default:
                ((Integer) obj2).intValue();
                ae4.h((Integer) obj3, f, (gf1) obj, dl0.J(i | 1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ qf4(int i, float f, ug2 ug2Var, int i2) {
        this.b = i;
        this.c = f;
        this.d = ug2Var;
    }

    public /* synthetic */ qf4(Integer num, float f, int i) {
        this.d = num;
        this.c = f;
        this.b = i;
    }
}
