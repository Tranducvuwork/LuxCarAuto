package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pf3 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ uf3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf3(uf3 uf3Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = uf3Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        uf3 uf3Var = this.d;
        switch (b) {
            case 0:
                pf3 pf3Var = new pf3(uf3Var, nk1Var, (byte) 0);
                pf3Var.c = obj;
                return pf3Var;
            default:
                pf3 pf3Var2 = new pf3(uf3Var, nk1Var, (byte) 1);
                pf3Var2.c = obj;
                return pf3Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object[] objArr = (Object[]) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((pf3) create(objArr, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                Object[] objArr = (Object[]) this.c;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    Object obj2 = objArr[0];
                    obj2.getClass();
                    String str = (String) obj2;
                    Object objX = iv.x(1, objArr);
                    ih3 ih3Var = uf3.s;
                    byte[] bArr = objX instanceof byte[] ? (byte[]) objX : null;
                    this.c = null;
                    this.b = true;
                    vv1 vv1Var = t02.a;
                    Object objE = jl8.e(du1.b, new q5(str, (Object) bArr, (Object) this.d, (nk1) null, (byte) 14), this);
                    if (objE == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                Object[] objArr2 = (Object[]) this.c;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    Object obj3 = objArr2[0];
                    obj3.getClass();
                    int iIntValue = ((Number) obj3).intValue();
                    this.c = null;
                    this.b = true;
                    ih3 ih3Var2 = uf3.s;
                    vv1 vv1Var2 = t02.a;
                    Object objE2 = jl8.e(du1.b, new zz0(this.d, iIntValue, (nk1) null), this);
                    if (objE2 == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
