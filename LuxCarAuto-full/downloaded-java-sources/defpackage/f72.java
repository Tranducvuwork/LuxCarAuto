package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f72 implements wd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ f72(boolean z, wd1 wd1Var, wd1 wd1Var2, yd1 yd1Var) {
        this.b = z;
        this.d = wd1Var;
        this.e = wd1Var2;
        this.c = yd1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                jj1 jj1Var = (jj1) obj2;
                mk1 mk1Var = (mk1) obj;
                if (!this.b) {
                    ((l03) jj1Var).a(9);
                }
                this.c.invoke(mk1Var);
                return a94.a;
            default:
                return new sm3(this.b, (wd1) obj2, (wd1) obj, tm3.a, this.c);
        }
    }

    public /* synthetic */ f72(boolean z, jj1 jj1Var, yd1 yd1Var, mk1 mk1Var) {
        this.b = z;
        this.d = jj1Var;
        this.c = yd1Var;
        this.e = mk1Var;
    }
}
