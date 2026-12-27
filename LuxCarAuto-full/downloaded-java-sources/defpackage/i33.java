package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class i33 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ me1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i33(me1 me1Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = me1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((i33) l((co0) obj2, (lj2) obj)).n(a94Var);
            case 1:
                return ((i33) l((co0) obj2, (lj2) obj)).n(a94Var);
            default:
                return ((i33) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        me1 me1Var = this.h;
        switch (b) {
            case 0:
                i33 i33Var = new i33(me1Var, co0Var, (byte) 0);
                i33Var.g = obj;
                return i33Var;
            case 1:
                i33 i33Var2 = new i33(me1Var, co0Var, (byte) 1);
                i33Var2.g = obj;
                return i33Var2;
            default:
                i33 i33Var3 = new i33(me1Var, co0Var, (byte) 2);
                i33Var3.g = obj;
                return i33Var3;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        me1 me1Var = this.h;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    lj2 lj2Var = (lj2) this.g;
                    this.f = true;
                    obj = me1Var.invoke(lj2Var, this);
                    if (obj == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                lj2 lj2Var2 = (lj2) obj;
                lj2Var2.getClass();
                ((AtomicBoolean) lj2Var2.b.b).set(true);
                return lj2Var2;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    lj2 lj2Var3 = new lj2(new LinkedHashMap(((lj2) this.g).a()), false);
                    this.g = lj2Var3;
                    this.f = true;
                    return me1Var.invoke(lj2Var3, this) == mp0Var ? mp0Var : lj2Var3;
                }
                if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lj2 lj2Var4 = (lj2) this.g;
                ql0.T(obj);
                return lj2Var4;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    lp0 lp0Var = (lp0) this.g;
                    this.f = true;
                    if (me1Var.invoke(lp0Var, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                return a94.a;
        }
    }
}
