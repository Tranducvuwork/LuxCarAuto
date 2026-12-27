package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ct extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct(Object obj, boolean z, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.g = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((ct) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        boolean z = this.g;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new ct((th) obj2, z, co0Var, (byte) 0);
            default:
                return new ct((z04) obj2, z, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        tg0 tg0Var;
        byte b = this.e;
        boolean z = this.g;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        Object obj2 = this.h;
        oj ojVarF = null;
        switch (b) {
            case 0:
                boolean z2 = this.f;
                if (z2) {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    th thVar = (th) obj2;
                    Float f = new Float(z ? 1.0f : 0.0f);
                    t74 t74VarC = tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, w21.a, 2);
                    this.f = true;
                    if (th.a(thVar, f, t74VarC, null, this, 12) == mp0Var) {
                    }
                }
                break;
            default:
                z04 z04Var = (z04) obj2;
                boolean z3 = this.f;
                if (z3) {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    if (!i24.c(z04Var.l().b) && !(z04Var.f instanceof gv2)) {
                        ojVarF = ki3.f(z04Var.l());
                        if (z) {
                            int iE = i24.e(z04Var.l().b);
                            z04Var.c.invoke(z04.b(z04Var.l().a, uh3.c(iE, iE)));
                            z04Var.r(cj1.a);
                        }
                    }
                    if (ojVarF != null && (tg0Var = z04Var.h) != null) {
                        sg0 sg0VarN0 = it0.N0(ojVarF);
                        this.f = true;
                        ((wb) tg0Var).a(sg0VarN0);
                        if (a94Var == mp0Var) {
                        }
                    }
                }
                break;
        }
        return a94Var;
    }
}
