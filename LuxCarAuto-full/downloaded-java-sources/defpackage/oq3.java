package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oq3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ me1 h;
    public final /* synthetic */ vj2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oq3(me1 me1Var, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = me1Var;
        this.j = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((oq3) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                oq3 oq3Var = new oq3(this.h, this.j, co0Var, (byte) 0);
                oq3Var.g = obj;
                return oq3Var;
            case 1:
                oq3 oq3Var2 = new oq3(this.h, this.j, co0Var, (byte) 1);
                oq3Var2.g = obj;
                return oq3Var2;
            case 2:
                oq3 oq3Var3 = new oq3(this.h, this.j, co0Var, (byte) 2);
                oq3Var3.g = obj;
                return oq3Var3;
            case 3:
                oq3 oq3Var4 = new oq3(this.h, this.j, co0Var, (byte) 3);
                oq3Var4.g = obj;
                return oq3Var4;
            default:
                oq3 oq3Var5 = new oq3(this.h, this.j, co0Var, (byte) 4);
                oq3Var5.g = obj;
                return oq3Var5;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.j;
        me1 me1Var = this.h;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    o43 o43Var = new o43(vj2Var, ((lp0) this.g).s());
                    this.f = true;
                    if (me1Var.invoke(o43Var, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    o43 o43Var2 = new o43(vj2Var, ((lp0) this.g).s());
                    this.f = true;
                    if (me1Var.invoke(o43Var2, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 2:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    o43 o43Var3 = new o43(vj2Var, ((lp0) this.g).s());
                    this.f = true;
                    if (me1Var.invoke(o43Var3, this) == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 3:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    o43 o43Var4 = new o43(vj2Var, ((lp0) this.g).s());
                    this.f = true;
                    if (me1Var.invoke(o43Var4, this) == mp0Var) {
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z5 = this.f;
                if (!z5) {
                    ql0.T(obj);
                    o43 o43Var5 = new o43(vj2Var, ((lp0) this.g).s());
                    this.f = true;
                    if (me1Var.invoke(o43Var5, this) == mp0Var) {
                    }
                } else if (!z5) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
