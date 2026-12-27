package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vd4 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vd4(float f, xj0 xj0Var, xj0 xj0Var2, int i) {
        this.b = f;
        this.d = xj0Var;
        this.e = xj0Var2;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        Object obj3 = this.e;
        Object obj4 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ae4.m((ke4) obj4, (u40) obj3, f, (gf1) obj, dl0.J(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                ph3.b(f, (xj0) obj4, (xj0) obj3, (gf1) obj, dl0.J(i | 1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ vd4(ke4 ke4Var, u40 u40Var, float f, int i) {
        this.d = ke4Var;
        this.e = u40Var;
        this.b = f;
        this.c = i;
    }
}
