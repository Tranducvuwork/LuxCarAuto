package defpackage;

import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class sx0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ay0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sx0(ay0 ay0Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = ay0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new sx0(this.c, nk1Var, (byte) 0);
            case 1:
                return new sx0(this.c, nk1Var, (byte) 1);
            default:
                return new sx0(this.c, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((sx0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 1:
                return ((sx0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((sx0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ay0 ay0Var = this.c;
        bm1 bm1Var = bm1.a;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    ay0Var.h(this);
                    return bm1Var;
                }
                if (z) {
                    bc9.i(obj);
                    return vq7Var;
                }
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bc9.i(obj);
                        return vq7Var;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                ProjectionService projectionService = ay0Var.a;
                mx0 mx0Var = new mx0(ay0Var, (byte) 2);
                mx0 mx0Var2 = new mx0(ay0Var, (byte) 3);
                this.b = true;
                f96.e.d(projectionService, mx0Var, mx0Var2, this);
                return bm1Var;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    e16 e16Var = ay0Var.d.j;
                    g8 g8Var = new g8((Object) ay0Var, nk1Var, (byte) 6);
                    e16Var.getClass();
                    this.b = true;
                    if (sa9.a(e16Var, g8Var, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                lj0.q("SharedFlow never completes, this call should never return.");
                return null;
        }
    }
}
