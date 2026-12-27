package defpackage;

import android.sun.security.util.DerValue;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ht6 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ je5 c;
    public final /* synthetic */ my6 d;
    public final /* synthetic */ am1 e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ t97 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ oy6 j;
    public final /* synthetic */ my6 k;
    public final /* synthetic */ ex4 l;
    public final /* synthetic */ ex4 m;
    public final /* synthetic */ ex4 n;
    public final /* synthetic */ HashMap p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht6(je5 je5Var, my6 my6Var, am1 am1Var, fu fuVar, t97 t97Var, ex4 ex4Var, oy6 oy6Var, my6 my6Var2, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, HashMap map, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = je5Var;
        this.d = my6Var;
        this.e = am1Var;
        this.f = fuVar;
        this.g = t97Var;
        this.h = ex4Var;
        this.j = oy6Var;
        this.k = my6Var2;
        this.l = ex4Var2;
        this.m = ex4Var3;
        this.n = ex4Var4;
        this.p = map;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ht6 ht6Var = new ht6(this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, nk1Var);
        ht6Var.b = obj;
        return ht6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ht6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        am1 am1Var = (am1) this.b;
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            bv1 bv1VarE = bj8.e(new w65(this.c, this.d, DerValue.tag_IA5String));
            gt6 gt6Var = new gt6(this.d, this.e, this.f, this.g, this.h, am1Var, this.j, this.k, this.l, this.m, this.n, this.p, this.c);
            this.b = null;
            this.a = true;
            Object objA = bv1VarE.a(gt6Var, this);
            bm1 bm1Var = bm1.a;
            if (objA == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }
}
