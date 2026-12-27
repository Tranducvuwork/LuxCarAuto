package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class cb6 extends o76 implements mq2 {
    public bb6 b;
    public int c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte[] h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb6(int i, int i2, byte[] bArr, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = i;
        this.g = i2;
        this.h = bArr;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        cb6 cb6Var = new cb6(this.f, this.g, this.h, nk1Var);
        cb6Var.e = obj;
        return cb6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((cb6) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        int i;
        bb6 bb6VarB;
        em6 em6Var = (em6) this.e;
        boolean z = this.d;
        if (z) {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i2 = this.c;
            bb6 bb6Var = this.b;
            bc9.i(obj);
            i = bb6Var.c;
            if (i > i2) {
            }
            return vq7.a;
        }
        bc9.i(obj);
        i = this.f;
        if (i < this.g && (bb6VarB = oc9.b(i, this.h)) != null) {
            this.e = em6Var;
            this.b = bb6VarB;
            this.c = i;
            this.d = true;
            em6Var.b(this, bb6VarB);
            return bm1.a;
        }
        return vq7.a;
    }
}
