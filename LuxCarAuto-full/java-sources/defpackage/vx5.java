package defpackage;

import com.carluxury.auto.service.ProjectionService;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class vx5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ProjectionService c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vx5(ProjectionService projectionService, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = projectionService;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ProjectionService projectionService = this.c;
        switch (b) {
            case 0:
                return new vx5(projectionService, nk1Var, (byte) 0);
            default:
                return new vx5(projectionService, nk1Var, (byte) 1);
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
        return ((vx5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        ProjectionService projectionService = this.c;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    to0 to0Var = projectionService.X;
                    this.b = true;
                    if (to0Var.i(this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
            default:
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
                e16 e16Var = st.c;
                rj rjVar = new rj(projectionService, (byte) 10);
                this.b = true;
                e16Var.a(new k8((Serializable) new f46(), (pi2) rjVar, (byte) 6), this);
                return bm1Var;
        }
    }
}
