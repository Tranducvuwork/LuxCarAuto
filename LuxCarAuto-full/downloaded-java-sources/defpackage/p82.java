package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class p82 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public vj2 f;
    public boolean g;
    public /* synthetic */ Object h;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p82(co0 co0Var, vj2 vj2Var, Context context, boolean z) {
        super(2, co0Var);
        this.j = z;
        this.k = context;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((p82) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((p82) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((p82) l((co0) obj2, (o43) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new p82(co0Var, (vj2) this.h, (Context) this.k, this.j);
            case 1:
                return new p82((vj2) this.h, this.j, (xi2) this.k, co0Var);
            default:
                p82 p82Var = new p82(this.j, (File) this.k, co0Var);
                p82Var.h = obj;
                return p82Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        vj2 vj2Var;
        vj2 vj2Var2;
        byte b = this.e;
        byte b2 = 0;
        Object[] objArr = 0;
        a94 a94Var = a94.a;
        Object obj2 = this.k;
        boolean z = this.j;
        mp0 mp0Var = mp0.a;
        Integer num = null;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (b) {
            case 0:
                boolean z2 = this.g;
                if (!z2) {
                    ql0.T(obj);
                    vj2Var = (vj2) this.h;
                    if (z) {
                        vu0 vu0Var = lx0.a;
                        yt0 yt0Var = yt0.c;
                        cn cnVar = new cn((Context) obj2, objArr2 == true ? 1 : 0, DerValue.tag_T61String, objArr == true ? 1 : 0);
                        this.f = vj2Var;
                        this.g = true;
                        Object objM = v74.M(yt0Var, cnVar, this);
                        if (objM != mp0Var) {
                            obj = objM;
                            vj2Var2 = vj2Var;
                        }
                    }
                    gx3 gx3Var = s82.a;
                    vj2Var.setValue(num);
                    break;
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    vj2Var2 = this.f;
                    ql0.T(obj);
                }
                num = (Integer) obj;
                vj2Var = vj2Var2;
                gx3 gx3Var2 = s82.a;
                vj2Var.setValue(num);
                break;
            case 1:
                vj2 vj2Var3 = (vj2) this.h;
                boolean z3 = this.g;
                if (!z3) {
                    ql0.T(obj);
                    e43 e43Var = (e43) vj2Var3.getValue();
                    if (e43Var != null) {
                        xi2 xi2Var = (xi2) obj2;
                        iq1 f43Var = z ? new f43(e43Var) : new d43(e43Var);
                        if (xi2Var != null) {
                            this.f = vj2Var3;
                            this.g = true;
                            if (xi2Var.a(f43Var, this) == mp0Var) {
                            }
                        }
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    vj2Var3 = this.f;
                    ql0.T(obj);
                }
                vj2Var3.setValue(null);
                break;
            default:
                o43 o43Var = (o43) this.h;
                boolean z4 = this.g;
                if (z4) {
                    if (!z4) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        o43Var = (o43) this.f;
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    if (z && o43Var.a.getValue() == null) {
                        vu0 vu0Var2 = lx0.a;
                        yt0 yt0Var2 = yt0.c;
                        ik4 ik4Var = new ik4((File) obj2, objArr3 == true ? 1 : 0, b2);
                        this.h = null;
                        this.f = o43Var;
                        this.g = true;
                        obj = v74.M(yt0Var2, ik4Var, this);
                        if (obj == mp0Var) {
                        }
                        break;
                    }
                }
                o43Var.setValue(obj);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p82(vj2 vj2Var, boolean z, xi2 xi2Var, co0 co0Var) {
        super(2, co0Var);
        this.h = vj2Var;
        this.j = z;
        this.k = xi2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p82(boolean z, File file, co0 co0Var) {
        super(2, co0Var);
        this.j = z;
        this.k = file;
    }
}
