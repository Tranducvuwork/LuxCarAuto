package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public es(int i, qq3 qq3Var, co coVar) {
        this.a = (byte) 0;
        this.c = i;
        this.d = qq3Var;
        this.b = coVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        Object obj = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                qq3 qq3Var = (qq3) obj2;
                if (i >= 0) {
                    qq3Var.remove(i);
                } else if (qq3Var.size() < 4) {
                    qq3Var.add(((co) obj).a);
                }
                break;
            case 1:
                hp hpVar = (hp) obj2;
                String str = ((co) obj).a;
                hpVar.getClass();
                hpVar.e();
                hpVar.f();
                int iG0 = hpVar.g0(str, (i < 0 || i >= hpVar.t().c || hpVar.t().c <= 1) ? h41.a : jk3.p(Integer.valueOf(i)), true);
                if (ur1.n(hpVar.g[iG0].getValue(), str)) {
                    hpVar.Y(iG0);
                } else {
                    hpVar.I(iG0, str, null, hpVar.t().c);
                }
                hpVar.Y(iG0);
                break;
            default:
                ((hp) obj2).Q((bz0) obj, i);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ es(hp hpVar, Object obj, int i, byte b) {
        this.a = b;
        this.d = hpVar;
        this.b = obj;
        this.c = i;
    }
}
