package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mm implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rm b;
    public final /* synthetic */ kc7 c;

    public /* synthetic */ mm(rm rmVar, kc7 kc7Var, byte b) {
        this.a = b;
        this.b = rmVar;
        this.c = kc7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 2;
        kc7 kc7Var = this.c;
        rm rmVar = this.b;
        switch (b) {
            case 0:
                lm lmVar = rmVar.f;
                sk skVar = new sk(kc7Var, b3);
                h46 h46Var = new h46();
                rmVar.e.c("dataBuilder", lmVar, new n(h46Var, skVar, b2));
                Object obj = h46Var.a;
                if (obj != null) {
                    return (jc7) obj;
                }
                pd3.o("result");
                throw null;
            case 1:
                lm lmVar2 = rmVar.g;
                mm mmVar = new mm(rmVar, kc7Var, b3);
                h46 h46Var2 = new h46();
                rmVar.e.c("positioner", lmVar2, new n(h46Var2, mmVar, b2));
                Object obj2 = h46Var2.a;
                if (obj2 != null) {
                    return (e36) obj2;
                }
                pd3.o("result");
                throw null;
            default:
                Object objInvoke = rmVar.c.invoke();
                nk3 nk3Var = (nk3) (((nk3) objInvoke).k() ? objInvoke : null);
                return nk3Var == null ? e36.e : kc7Var.m(nk3Var).j(nk3Var.S(0L));
        }
    }
}
