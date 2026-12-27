package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g3 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ vg6 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g3(vg6 vg6Var, float f, float f2, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = vg6Var;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new g3(this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((g3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
            this.a = true;
            Object objB = rg6.b(this.b.c0, jFloatToRawIntBits, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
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
