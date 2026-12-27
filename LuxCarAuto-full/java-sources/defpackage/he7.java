package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class he7 extends i97 implements oq2 {
    public boolean a;
    public /* synthetic */ av5 b;
    public /* synthetic */ long c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ fw4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he7(am1 am1Var, ex4 ex4Var, fw4 fw4Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.d = am1Var;
        this.e = ex4Var;
        this.f = fw4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((m75) obj2).a;
        ex4 ex4Var = this.e;
        fw4 fw4Var = this.f;
        he7 he7Var = new he7(this.d, ex4Var, fw4Var, (nk1) obj3);
        he7Var.b = (av5) obj;
        he7Var.c = j;
        return he7Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        am1 am1Var = this.d;
        if (!z) {
            bc9.i(obj);
            av5 av5Var = this.b;
            jl8.d(am1Var, null, null, new i0((Object) this.e, this.c, this.f, (nk1) null, (byte) 3), 3);
            this.a = true;
            obj = av5Var.e(this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        jl8.d(am1Var, null, null, new du(this.e, ((Boolean) obj).booleanValue(), this.f, (nk1) null), 3);
        return vq7.a;
    }
}
