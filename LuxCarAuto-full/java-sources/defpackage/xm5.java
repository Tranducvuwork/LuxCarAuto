package defpackage;

import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xm5 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ zm5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm5(zm5 zm5Var, sv7 sv7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = zm5Var;
        this.c = sv7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        zm5 zm5Var = this.d;
        sv7 sv7Var = this.c;
        switch (b) {
            case 0:
                return new xm5(zm5Var, sv7Var, nk1Var);
            default:
                return new xm5(sv7Var, zm5Var, nk1Var);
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
        return ((xm5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        zm5 zm5Var = this.d;
        sv7 sv7Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(300L, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                sv7 sv7VarF = zm5Var.F();
                fu fuVar = zm5Var.a;
                if (pd3.g(sv7VarF != null ? sv7VarF.a : null, sv7Var.a)) {
                    if (zm5Var.x() == 2) {
                        zm5Var.h0 = false;
                        fuVar.n().seekTo(0L);
                        fuVar.n().c();
                        break;
                    } else if (zm5Var.C() + 1 < zm5Var.D().size()) {
                        zm5Var.V(zm5Var.C() + 1, null);
                        break;
                    } else if (zm5Var.x() == 1 && !zm5Var.D().isEmpty()) {
                        zm5Var.V(0, null);
                        break;
                    }
                }
                break;
            default:
                fu fuVar2 = zm5Var.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    v07 v07Var = v07.a;
                    String str = sv7Var.a;
                    List list = ((Settings) fuVar2.b.c.e.getValue()).C1;
                    this.b = true;
                    obj = v07Var.b(str, list, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                List list2 = (List) obj;
                List list3 = ((Settings) fuVar2.b.c.e.getValue()).D1;
                sv7 sv7VarF2 = zm5Var.F();
                if (pd3.g(sv7VarF2 != null ? sv7VarF2.a : null, sv7Var.a)) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list2) {
                        if (!list3.contains(((t07) obj2).b)) {
                            arrayList.add(obj2);
                        }
                    }
                    zm5Var.T.setValue(arrayList);
                }
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm5(sv7 sv7Var, zm5 zm5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = sv7Var;
        this.d = zm5Var;
    }
}
