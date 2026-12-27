package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ on c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn(boolean z, on onVar, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = z;
        this.c = onVar;
        this.d = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new mn(this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((mn) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        if (b == 0) {
            bc9.i(obj);
            c05 c05Var = this.c.a;
            bm1 bm1Var = bm1.a;
            if (this.b) {
                this.a = (byte) 2;
                Object objA = c05Var.a(this.d, 0L, this);
                if (objA != bm1Var) {
                    obj = objA;
                    long j = ((gv7) obj).a;
                }
            } else {
                this.a = (byte) 1;
                Object objA2 = c05Var.a(0L, this.d, this);
                if (objA2 != bm1Var) {
                    obj = objA2;
                    long j2 = ((gv7) obj).a;
                }
            }
            return bm1Var;
        }
        if (b == 1) {
            bc9.i(obj);
            long j22 = ((gv7) obj).a;
        } else {
            if (b != 2) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            long j3 = ((gv7) obj).a;
        }
        return vq7.a;
    }
}
