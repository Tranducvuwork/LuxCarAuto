package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cs6 extends i97 implements pq2 {
    public boolean a;
    public /* synthetic */ zf b;
    public /* synthetic */ g84 c;
    public /* synthetic */ es6 d;
    public final /* synthetic */ ds6 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ zg2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs6(ds6 ds6Var, float f, zg2 zg2Var, nk1 nk1Var) {
        super(4, nk1Var);
        this.e = ds6Var;
        this.f = f;
        this.g = zg2Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.f;
        zg2 zg2Var = this.g;
        cs6 cs6Var = new cs6(this.e, f, zg2Var, (nk1) obj4);
        cs6Var.b = (zf) obj;
        cs6Var.c = (g84) obj2;
        cs6Var.d = (es6) obj3;
        return cs6Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        byte b = 1;
        if (!z) {
            bc9.i(obj);
            zf zfVar = this.b;
            float fD = this.c.d(this.d);
            if (!Float.isNaN(fD)) {
                e46 e46Var = new e46();
                ds6 ds6Var = this.e;
                float f = Float.isNaN(ds6Var.d.i.f()) ? 0.0f : ds6Var.d.i.f();
                e46Var.a = f;
                qf qfVar = new qf(zfVar, e46Var, b);
                this.b = null;
                this.c = null;
                this.a = true;
                Object objE = hn8.e(f, fD, this.f, this.g, qfVar, this);
                bm1 bm1Var = bm1.a;
                if (objE == bm1Var) {
                    return bm1Var;
                }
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
