package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o95 extends yq2 implements oq2 {
    public static final o95 a = new o95(3, p95.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        p95 p95Var = (p95) obj;
        jj6 jj6Var = (jj6) obj2;
        long j = p95Var.a;
        vq7 vq7Var = vq7.a;
        if (j <= 0) {
            jj6Var.e = vq7Var;
            return vq7Var;
        }
        z65 z65Var = new z65(jj6Var, p95Var, (byte) 7);
        jj6Var.getClass();
        ql1 ql1Var = jj6Var.a;
        jj6Var.c = d69.c(ql1Var).k(j, z65Var, ql1Var);
        return vq7Var;
    }
}
