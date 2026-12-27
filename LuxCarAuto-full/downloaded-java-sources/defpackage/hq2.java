package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hq2 extends ye1 implements ne1 {
    public static final hq2 a = new hq2(3, iq2.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        iq2 iq2Var = (iq2) obj;
        bh3 bh3Var = (bh3) obj2;
        long j = iq2Var.a;
        a94 a94Var = a94.a;
        if (j <= 0) {
            bh3Var.e = a94Var;
            return a94Var;
        }
        ed edVar = new ed(bh3Var, iq2Var, (byte) 26);
        bh3Var.getClass();
        cp0 cp0Var = bh3Var.a;
        bh3Var.c = r92.C(cp0Var).d(j, edVar, cp0Var);
        return a94Var;
    }
}
