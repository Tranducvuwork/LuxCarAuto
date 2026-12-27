package defpackage;

import com.carluxury.auto.service.ProjectionService;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class y53 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ ProjectionService g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y53(ProjectionService projectionService, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = projectionService;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((y53) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        ProjectionService projectionService = this.g;
        switch (b) {
            case 0:
                return new y53(projectionService, co0Var, (byte) 0);
            default:
                return new y53(projectionService, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        ProjectionService projectionService = this.g;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    e50 e50Var = projectionService.K;
                    this.f = true;
                    if (e50Var.o(this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                return a94Var;
            default:
                boolean z2 = this.f;
                if (z2) {
                    if (z2) {
                        ql0.T(obj);
                        return a94Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                q73 q73Var = ll.c;
                oe oeVar = new oe(projectionService, (byte) 7);
                this.f = true;
                q73Var.a(new s6((Serializable) new l83(), (e81) oeVar, (byte) 4), this);
                return mp0Var;
        }
    }
}
