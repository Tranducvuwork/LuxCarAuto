package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class nr extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Context g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nr(Context context, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((nr) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return ((nr) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new nr(this.g, co0Var, (byte) 0);
            case 1:
                return new nr(this.g, co0Var, (byte) 1);
            case 2:
                return new nr(this.g, co0Var, (byte) 2);
            default:
                return new nr(this.g, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        long jU;
        Object objM;
        byte b = this.e;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        Context context = this.g;
        co0 co0Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (z && !z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                do {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    hv hvVar = hv.a;
                    hvVar.f(context, new nd(b2, jCurrentTimeMillis));
                    fv fvVar = (fv) hvVar.e(context).a.getValue();
                    long jS = fvVar.N;
                    if (jS <= jCurrentTimeMillis || jS - jCurrentTimeMillis > 86460000) {
                        jS = is2.s(fvVar.L, fvVar.M, jCurrentTimeMillis);
                    }
                    jU = xn0.u(jS - jCurrentTimeMillis, 250L, 60000L) + 20;
                    this.f = true;
                } while (r92.z(jU, this) != mp0Var);
                return mp0Var;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    iy iyVar = new iy(context, co0Var, b2);
                    this.f = true;
                    objM = v74.M(yt0Var, iyVar, this);
                    if (objM == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                    objM = obj;
                }
                String str = (String) objM;
                rw0.a.a("connect page: USB re-plug ".concat(str != null ? "did not work: ".concat(str) : "done"));
                return a94Var;
            case 2:
                boolean z3 = this.f;
                if (z3) {
                    if (z3) {
                        ql0.T(obj);
                        return a94Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                vu0 vu0Var2 = lx0.a;
                yt0 yt0Var2 = yt0.c;
                cn cnVar = new cn(context, co0Var, (byte) 15, false);
                this.f = true;
                return v74.M(yt0Var2, cnVar, this) == mp0Var ? mp0Var : a94Var;
            default:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    vu0 vu0Var3 = lx0.a;
                    yt0 yt0Var3 = yt0.c;
                    qk3 qk3Var = new qk3(context, co0Var, b2);
                    this.f = true;
                    if (v74.M(yt0Var3, qk3Var, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z4) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                n34.a.i(context);
                return a94Var;
        }
    }
}
