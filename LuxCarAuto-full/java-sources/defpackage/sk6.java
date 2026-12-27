package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk6 implements rq2 {
    public final /* synthetic */ uk6 a;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rq2
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        nk3 nk3Var = (nk3) obj2;
        long j = ((m75) obj3).a;
        uk6 uk6Var = this.a;
        long jA = uk6Var.a(nk3Var, j);
        long jA2 = uk6Var.a(nk3Var, ((m75) obj4).a);
        uk6Var.n(zBooleanValue);
        return Boolean.valueOf(uk6Var.s(jA, jA2, ((Boolean) obj5).booleanValue(), (vj6) serializable));
    }
}
