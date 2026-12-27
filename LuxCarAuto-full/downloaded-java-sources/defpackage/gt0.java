package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class gt0 extends sw3 implements me1 {
    public vj2 e;
    public boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ vj2 k;
    public final /* synthetic */ Context l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt0(boolean z, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, Context context, co0 co0Var) {
        super(2, co0Var);
        this.g = z;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
        this.l = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((gt0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new gt0(this.g, this.h, this.j, this.k, this.l, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        vj2 vj2Var;
        boolean z = this.f;
        co0 co0Var = null;
        vj2 vj2Var2 = this.k;
        if (!z) {
            ql0.T(obj);
            if (this.g) {
                vj2 vj2Var3 = this.h;
                if (((bt0) vj2Var3.getValue()) == null && ((wc0) this.j.getValue()) == null) {
                    vj2Var2.setValue(Boolean.TRUE);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    cn cnVar = new cn(this.l, co0Var, DerValue.tag_UTF8String, false);
                    this.e = vj2Var3;
                    this.f = true;
                    Object objM = v74.M(yt0Var, cnVar, this);
                    mp0 mp0Var = mp0.a;
                    if (objM == mp0Var) {
                        return mp0Var;
                    }
                    obj = objM;
                    vj2Var = vj2Var3;
                }
            }
            return a94.a;
        }
        if (!z) {
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vj2Var = this.e;
        ql0.T(obj);
        vj2Var.setValue((bt0) obj);
        vj2Var2.setValue(Boolean.FALSE);
        return a94.a;
    }
}
