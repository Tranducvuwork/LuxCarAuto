package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kg implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pg b;
    public final /* synthetic */ cz3 c;

    public /* synthetic */ kg(pg pgVar, cz3 cz3Var, byte b) {
        this.a = b;
        this.b = pgVar;
        this.c = cz3Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 2;
        cz3 cz3Var = this.c;
        pg pgVar = this.b;
        switch (b) {
            case 0:
                jg jgVar = pgVar.f;
                hf hfVar = new hf(cz3Var, b3);
                n83 n83Var = new n83();
                pgVar.e.c("dataBuilder", jgVar, new k(n83Var, hfVar, b2));
                Object obj = n83Var.a;
                if (obj != null) {
                    return (bz3) obj;
                }
                ur1.Q("result");
                throw null;
            case 1:
                jg jgVar2 = pgVar.g;
                kg kgVar = new kg(pgVar, cz3Var, b3);
                n83 n83Var2 = new n83();
                pgVar.e.c("positioner", jgVar2, new k(n83Var2, kgVar, b2));
                Object obj2 = n83Var2.a;
                if (obj2 != null) {
                    return (h83) obj2;
                }
                ur1.Q("result");
                throw null;
            default:
                Object objInvoke = pgVar.c.invoke();
                yu1 yu1Var = (yu1) (((yu1) objInvoke).t() ? objInvoke : null);
                return yu1Var == null ? h83.e : cz3Var.k(yu1Var).i(yu1Var.R(0L));
        }
    }
}
