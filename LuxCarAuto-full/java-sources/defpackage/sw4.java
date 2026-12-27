package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class sw4 extends o76 implements mq2 {
    public gs2 b;
    public tw4 c;
    public long[] d;
    public int e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ tw4 h;
    public final /* synthetic */ gs2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw4(tw4 tw4Var, gs2 gs2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = tw4Var;
        this.j = gs2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        sw4 sw4Var = new sw4(this.h, this.j, nk1Var);
        sw4Var.g = obj;
        return sw4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((sw4) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        em6 em6Var;
        tw4 tw4Var;
        long[] jArr;
        int i;
        gs2 gs2Var;
        boolean z = this.f;
        if (!z) {
            bc9.i(obj);
            em6Var = (em6) this.g;
            tw4Var = this.h;
            rw4 rw4Var = tw4Var.b;
            jArr = rw4Var.c;
            i = rw4Var.e;
            gs2Var = this.j;
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.e;
            jArr = this.d;
            tw4Var = this.c;
            gs2Var = this.b;
            em6Var = (em6) this.g;
            bc9.i(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return vq7.a;
        }
        int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
        gs2Var.b = i;
        Object obj2 = tw4Var.b.b[i];
        this.g = em6Var;
        this.b = gs2Var;
        this.c = tw4Var;
        this.d = jArr;
        this.e = i2;
        this.f = true;
        em6Var.b(this, obj2);
        return bm1.a;
    }
}
