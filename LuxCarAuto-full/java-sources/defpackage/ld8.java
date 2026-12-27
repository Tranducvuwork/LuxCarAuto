package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ld8 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ md8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld8(md8 md8Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = md8Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        md8 md8Var = this.c;
        switch (b) {
            case 0:
                return new ld8(md8Var, nk1Var, (byte) 0);
            default:
                return new ld8(md8Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((ld8) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        md8 md8Var = this.c;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    mh mhVar = md8Var.a;
                    this.b = true;
                    Object objL = mhVar.z.l(this);
                    if (objL != bm1Var) {
                        objL = vq7Var;
                    }
                    if (objL == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    mh mhVar2 = md8Var.a;
                    this.b = true;
                    Object objA = mhVar2.B.a(this);
                    if (objA != bm1Var) {
                        objA = vq7Var;
                    }
                    if (objA == bm1Var) {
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
