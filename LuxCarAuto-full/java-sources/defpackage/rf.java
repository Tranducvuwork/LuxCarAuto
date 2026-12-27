package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf extends i97 implements pq2 {
    public boolean a;
    public /* synthetic */ zf b;
    public /* synthetic */ g84 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ cg e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf(cg cgVar, float f, nk1 nk1Var) {
        super(4, nk1Var);
        this.e = cgVar;
        this.f = f;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        rf rfVar = new rf(this.e, this.f, (nk1) obj4);
        rfVar.b = (zf) obj;
        rfVar.c = (g84) obj2;
        rfVar.d = obj3;
        return rfVar.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            zf zfVar = this.b;
            float fD = this.c.d(this.d);
            if (!Float.isNaN(fD)) {
                e46 e46Var = new e46();
                cg cgVar = this.e;
                float f = Float.isNaN(cgVar.i.f()) ? 0.0f : cgVar.i.f();
                e46Var.a = f;
                zg2 zg2Var = ((ds6) cgVar.c.b).c;
                qf qfVar = new qf(zfVar, e46Var, (byte) 0);
                this.b = null;
                this.c = null;
                this.a = true;
                Object objE = hn8.e(f, fD, this.f, zg2Var, qfVar, this);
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
