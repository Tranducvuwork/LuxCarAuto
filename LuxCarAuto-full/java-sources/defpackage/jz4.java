package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jz4 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ lz4 b;
    public final /* synthetic */ gz4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz4(lz4 lz4Var, gz4 gz4Var, boolean z, int i, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = lz4Var;
        this.c = gz4Var;
        this.d = z;
        this.e = i;
        this.f = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new jz4(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((jz4) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            lz4 lz4Var = this.b;
            gz4 gz4Var = this.c;
            ve veVar = new ve(lz4Var, gz4Var, this.e, this.f);
            this.a = true;
            Object objP = lz4Var.p(gz4Var, this.d, veVar, this);
            bm1 bm1Var = bm1.a;
            if (objP == bm1Var) {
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
