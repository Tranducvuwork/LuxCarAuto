package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bl3 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bl3(float f, yd1 yd1Var, int i) {
        this.a = (byte) 0;
        this.b = f;
        this.c = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        float f = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                hl3.e(f, (yd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ae4.a((me4) obj3, f, (gf1) obj, dl0.J(9));
                break;
            default:
                ((Integer) obj2).getClass();
                ph3.a((bj4) obj3, f, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ bl3(Object obj, float f, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }
}
