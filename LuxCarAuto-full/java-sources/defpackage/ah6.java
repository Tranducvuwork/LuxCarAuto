package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ah6 extends i97 implements mq2 {
    public dh6 a;
    public g46 b;
    public long c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ dh6 f;
    public final /* synthetic */ g46 g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah6(dh6 dh6Var, g46 g46Var, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = dh6Var;
        this.g = g46Var;
        this.h = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ah6 ah6Var = new ah6(this.f, this.g, this.h, nk1Var);
        ah6Var.e = obj;
        return ah6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ah6) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        dh6 dh6Var;
        g46 g46Var;
        dh6 dh6Var2;
        long j;
        boolean z = this.d;
        sb5 sb5Var = sb5.b;
        if (!z) {
            bc9.i(obj);
            bh6 bh6Var = (bh6) this.e;
            dh6Var = this.f;
            zg6 zg6Var = new zg6(dh6Var, bh6Var);
            vh2 vh2Var = dh6Var.c;
            g46 g46Var2 = this.g;
            long j2 = g46Var2.a;
            sb5 sb5Var2 = dh6Var.d;
            long j3 = this.h;
            float fE = dh6Var.e(sb5Var2 == sb5Var ? gv7.b(j3) : gv7.c(j3));
            this.e = dh6Var;
            this.a = dh6Var;
            this.b = g46Var2;
            this.c = j2;
            this.d = true;
            obj = vh2Var.a(zg6Var, fE, this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
            g46Var = g46Var2;
            dh6Var2 = dh6Var;
            j = j2;
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.c;
            g46Var = this.b;
            dh6Var = this.a;
            dh6Var2 = (dh6) this.e;
            bc9.i(obj);
        }
        float fE2 = dh6Var2.e(((Number) obj).floatValue());
        g46Var.a = dh6Var.d == sb5Var ? gv7.a(j, fE2, 0.0f, 2) : gv7.a(j, 0.0f, fE2, 1);
        return vq7.a;
    }
}
