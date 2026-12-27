package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf3 extends sw3 implements me1 {
    public wf3 e;
    public m83 f;
    public long g;
    public boolean h;
    public /* synthetic */ Object j;
    public final /* synthetic */ wf3 k;
    public final /* synthetic */ m83 l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf3(wf3 wf3Var, m83 m83Var, long j, co0 co0Var) {
        super(2, co0Var);
        this.k = wf3Var;
        this.l = m83Var;
        this.m = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((tf3) l((co0) obj2, (uf3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        tf3 tf3Var = new tf3(this.k, this.l, this.m, co0Var);
        tf3Var.j = obj;
        return tf3Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        wf3 wf3Var;
        m83 m83Var;
        wf3 wf3Var2;
        long j;
        boolean z = this.h;
        bs2 bs2Var = bs2.b;
        if (!z) {
            ql0.T(obj);
            uf3 uf3Var = (uf3) this.j;
            wf3Var = this.k;
            sf3 sf3Var = new sf3(wf3Var, uf3Var);
            u71 u71Var = wf3Var.c;
            m83 m83Var2 = this.l;
            long j2 = m83Var2.a;
            bs2 bs2Var2 = wf3Var.d;
            long j3 = this.m;
            float fE = wf3Var.e(bs2Var2 == bs2Var ? lc4.b(j3) : lc4.c(j3));
            this.j = wf3Var;
            this.e = wf3Var;
            this.f = m83Var2;
            this.g = j2;
            this.h = true;
            obj = u71Var.a(sf3Var, fE, this);
            mp0 mp0Var = mp0.a;
            if (obj == mp0Var) {
                return mp0Var;
            }
            m83Var = m83Var2;
            wf3Var2 = wf3Var;
            j = j2;
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.g;
            m83Var = this.f;
            wf3Var = this.e;
            wf3Var2 = (wf3) this.j;
            ql0.T(obj);
        }
        float fE2 = wf3Var2.e(((Number) obj).floatValue());
        m83Var.a = wf3Var.d == bs2Var ? lc4.a(j, fE2, 0.0f, 2) : lc4.a(j, 0.0f, fE2, 1);
        return a94.a;
    }
}
