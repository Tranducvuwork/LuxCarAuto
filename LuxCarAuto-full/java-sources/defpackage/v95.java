package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v95 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ll2 b;
    public final /* synthetic */ ll2 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ gn e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ v95(ll2 ll2Var, ll2 ll2Var2, Object obj, int i, gn gnVar, byte b) {
        this.a = b;
        this.b = ll2Var;
        this.c = ll2Var2;
        this.f = obj;
        this.d = i;
        this.e = gnVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        gn gnVar = this.e;
        byte b2 = this.d;
        Object obj2 = this.f;
        ll2 ll2Var = this.c;
        ll2 ll2Var2 = this.b;
        switch (b) {
            case 0:
                ll2 ll2Var3 = (ll2) obj2;
                ki0 ki0Var = (ki0) obj;
                if (ll2Var2 != ((qk2) f69.j(ll2Var).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zG = v59.g(ll2Var, ll2Var3, b2, gnVar);
                Boolean boolValueOf = Boolean.valueOf(zG);
                if (zG || !ki0Var.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                e36 e36Var = (e36) obj2;
                ki0 ki0Var2 = (ki0) obj;
                if (ll2Var2 != ((qk2) f69.j(ll2Var).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zV = k29.v(b2, gnVar, ll2Var, e36Var);
                Boolean boolValueOf2 = Boolean.valueOf(zV);
                if (zV || !ki0Var2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
