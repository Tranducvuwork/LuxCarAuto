package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aw0 extends i97 implements oq2 {
    public boolean a;
    public /* synthetic */ av5 b;
    public final /* synthetic */ ow2 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ oz0 e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public aw0(ow2 ow2Var, ex4 ex4Var, oz0 oz0Var, int i, boolean z, nk1 nk1Var) {
        super(3, nk1Var);
        this.c = ow2Var;
        this.d = ex4Var;
        this.e = oz0Var;
        this.f = i;
        this.g = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((m75) obj2).a;
        byte b = this.f;
        boolean z = this.g;
        aw0 aw0Var = new aw0(this.c, this.d, this.e, b, z, (nk1) obj3);
        aw0Var.b = (av5) obj;
        return aw0Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        av5 av5Var = this.b;
        boolean z = this.a;
        byte b = this.f;
        oz0 oz0Var = this.e;
        ex4 ex4Var = this.d;
        try {
            if (!z) {
                bc9.i(obj);
                this.c.a(9);
                ex4Var.setValue(Boolean.TRUE);
                oz0Var.a(b, true);
                zv0 zv0Var = new zv0(this.g, av5Var, oz0Var, this.f, null);
                this.b = null;
                this.a = true;
                obj = g49.d(zv0Var, this);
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
            ex4Var.setValue(Boolean.FALSE);
            oz0Var.a(b, false);
            return vq7.a;
        } catch (Throwable th) {
            ex4Var.setValue(Boolean.FALSE);
            oz0Var.a(b, false);
            throw th;
        }
    }
}
