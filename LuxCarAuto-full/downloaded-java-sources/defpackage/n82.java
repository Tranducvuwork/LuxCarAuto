package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n82 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public final /* synthetic */ boolean g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n82(co0 co0Var, vj2 vj2Var, Context context, boolean z) {
        super(2, co0Var);
        gx3 gx3Var = ct0.a;
        this.g = z;
        this.h = vj2Var;
        this.j = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((n82) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((n82) l((co0) obj2, (o43) obj)).n(a94Var);
            default:
                ((n82) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        boolean z = this.g;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                vj2 vj2Var = (vj2) this.h;
                gx3 gx3Var = ct0.a;
                return new n82(co0Var, vj2Var, (Context) obj2, z);
            case 1:
                n82 n82Var = new n82(z, (t53) obj2, co0Var);
                n82Var.h = obj;
                return n82Var;
            default:
                vj2 vj2Var2 = (vj2) this.h;
                return new n82(this.f, this.g, (tw2) obj2, vj2Var2, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        Object obj2 = this.j;
        boolean z = this.g;
        wd1 wd1Var = null;
        switch (b) {
            case 0:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    if (z) {
                        vj2 vj2Var = (vj2) this.h;
                        gx3 gx3Var = s82.a;
                        if (((wc0) vj2Var.getValue()) == null) {
                            vu0 vu0Var = lx0.a;
                            yt0 yt0Var = yt0.c;
                            gx3 gx3Var2 = ct0.a;
                            cn cnVar = new cn((Context) obj2, null, (byte) 18);
                            this.f = true;
                            if (v74.M(yt0Var, cnVar, this) == mp0Var) {
                                return mp0Var;
                            }
                        }
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                return a94Var;
            case 1:
                o43 o43Var = (o43) this.h;
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    o43Var.setValue(Boolean.FALSE);
                    if (z) {
                        long jElapsedRealtime = 20000 - (SystemClock.elapsedRealtime() - ((t53) obj2).o);
                        if (jElapsedRealtime > 0) {
                            this.h = o43Var;
                            this.f = true;
                            if (r92.z(jElapsedRealtime, this) == mp0Var) {
                                return mp0Var;
                            }
                        }
                    }
                    return a94Var;
                }
                if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                o43Var.setValue(Boolean.TRUE);
                return a94Var;
            default:
                ql0.T(obj);
                vj2 vj2Var2 = (vj2) this.h;
                List list = fy2.a;
                if (((Boolean) vj2Var2.getValue()).booleanValue() && this.f && z) {
                    vj2Var2.setValue(Boolean.FALSE);
                    tw2 tw2Var = (tw2) obj2;
                    wd1 wd1Var2 = tw2Var.e;
                    if (!tw2Var.f && tw2Var.b != uw2.WAITING) {
                        wd1Var = wd1Var2;
                    }
                    if (wd1Var != null) {
                        wd1Var.invoke();
                    }
                }
                return a94Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n82(boolean z, t53 t53Var, co0 co0Var) {
        super(2, co0Var);
        this.g = z;
        this.j = t53Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n82(boolean z, boolean z2, tw2 tw2Var, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.f = z;
        this.g = z2;
        this.j = tw2Var;
        this.h = vj2Var;
    }
}
