package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class v60 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v60(boolean z, boolean z2, e47 e47Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.b = z;
        this.c = z2;
        this.d = e47Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        boolean z = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new v60((byte) 0, nk1Var, obj2, z);
            case 1:
                return new v60(z, (u78) obj2, nk1Var);
            case 2:
                return new v60(this.b, z, (e47) obj2, nk1Var);
            case 3:
                return new v60((byte) 3, nk1Var, obj2, z);
            default:
                return new v60((byte) 4, nk1Var, obj2, z);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 2:
                ((v60) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((v60) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        sv7 sv7VarF;
        Object objJ;
        e91 e91Var;
        byte b = this.a;
        byte b2 = 0;
        bm1 bm1Var = bm1.a;
        boolean z = this.c;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        up upVar = 0;
        upVar = 0;
        switch (b) {
            case 0:
                boolean z2 = this.b;
                if (z2) {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    xn xnVar = (xn) obj2;
                    Float f = new Float(z ? 1.0f : 0.0f);
                    lo7 lo7VarG = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, s72.a, 2);
                    this.b = true;
                    if (xn.a(xnVar, f, lo7VarG, null, null, this, 12) == bm1Var) {
                    }
                }
                break;
            case 1:
                boolean z3 = this.b;
                if (z3) {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    long j = z ? 900L : 2600L;
                    vk0 vk0Var = new vk0((u78) obj2, upVar, b2);
                    this.b = true;
                    if (qz8.f(j, vk0Var, this) == bm1Var) {
                    }
                }
                break;
            case 2:
                bc9.i(obj);
                if (this.b) {
                    float f2 = gl0.b;
                    if (((Boolean) ((e47) obj2).getValue()).booleanValue() && !z) {
                        v34 v34Var = v34.a;
                        fu fuVarH = v34.h();
                        if (fuVarH != null && (sv7VarF = fuVarH.z.F()) != null) {
                            fuVarH.r(new tf6(sv7VarF.a));
                        }
                    }
                }
                break;
            case 3:
                fu fuVar = (fu) obj2;
                boolean z4 = this.b;
                if (z4) {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                        objJ = obj;
                    }
                    break;
                } else {
                    bc9.i(obj);
                    i26 i26Var = i26.a;
                    z57 z57Var = fuVar.b;
                    on6 on6VarQ = fuVar.q();
                    Boolean boolValueOf = Boolean.valueOf(!z);
                    this.b = true;
                    objJ = i26Var.j(z57Var, on6VarQ, boolValueOf, this);
                    if (objJ == bm1Var) {
                    }
                }
                if (!((Boolean) objJ).booleanValue()) {
                    fuVar.y(u67.r("Couldn't change it on the server"));
                }
                break;
            default:
                se7 se7Var = (se7) obj2;
                boolean z5 = this.b;
                if (z5) {
                    if (!z5) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    if (!ag7.c(se7Var.l().b) && !(se7Var.f instanceof yf5)) {
                        up upVarB = vp8.b(se7Var.l());
                        upVar = upVarB;
                        if (z) {
                            int iE = ag7.e(se7Var.l().b);
                            se7Var.c.invoke(se7.b(se7Var.l().a, yq8.a(iE, iE)));
                            se7Var.r(iw2.a);
                            upVar = upVarB;
                        }
                    }
                    if (upVar != 0 && (e91Var = se7Var.h) != null) {
                        d91 d91VarA = vz8.a(upVar);
                        this.b = true;
                        ((wg) e91Var).a(d91VarA);
                        if (vq7Var == bm1Var) {
                        }
                    }
                }
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v60(boolean z, u78 u78Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.c = z;
        this.d = u78Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v60(byte b, nk1 nk1Var, Object obj, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.c = z;
    }
}
