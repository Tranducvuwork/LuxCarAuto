package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ar extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ String h;
    public final /* synthetic */ int j;
    public vj2 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar(vj2 vj2Var, Context context, String str, u34 u34Var, int i, String str2, co0 co0Var) {
        super(2, co0Var);
        this.l = vj2Var;
        this.g = context;
        this.h = str;
        this.n = u34Var;
        this.j = i;
        this.m = str2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((ar) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((ar) l((co0) obj2, (o43) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (b) {
            case 0:
                return new ar((vj2) this.l, this.g, this.h, (u34) obj2, this.j, (String) obj3, co0Var);
            default:
                ar arVar = new ar((c34) obj3, (je) obj2, this.g, this.h, this.j, co0Var);
                arVar.l = obj;
                return arVar;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        Object objM;
        Object objM2;
        byte b = this.e;
        Object obj2 = this.m;
        mp0 mp0Var = mp0.a;
        Object obj3 = this.n;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                vj2 vj2Var = (vj2) this.l;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    if (vj2Var.getValue() == null) {
                        vu0 vu0Var = lx0.a;
                        yt0 yt0Var = yt0.c;
                        zq zqVar = new zq(this.g, this.h, (u34) obj3, this.j, (String) obj2, null);
                        this.k = vj2Var;
                        this.f = true;
                        objM = v74.M(yt0Var, zqVar, this);
                        if (objM == mp0Var) {
                        }
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    vj2Var = this.k;
                    ql0.T(obj);
                    objM = obj;
                }
                vj2Var.setValue(objM);
                break;
            default:
                je jeVar = (je) obj3;
                o43 o43Var = (o43) this.l;
                boolean z2 = this.f;
                if (z2) {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        o43Var = (o43) this.k;
                        ql0.T(obj);
                        objM2 = obj;
                    }
                    break;
                } else {
                    ql0.T(obj);
                    String str = ((c34) obj2).g;
                    if (str == null) {
                        o43Var.setValue(jeVar);
                        break;
                    } else {
                        vu0 vu0Var2 = lx0.a;
                        yt0 yt0Var2 = yt0.c;
                        z24 z24Var = new z24(this.g, this.h, str, this.j, null, (byte) 1);
                        this.l = null;
                        this.k = o43Var;
                        this.f = true;
                        objM2 = v74.M(yt0Var2, z24Var, this);
                        if (objM2 == mp0Var) {
                        }
                    }
                }
                je jeVar2 = (je) objM2;
                if (jeVar2 != null) {
                    jeVar = jeVar2;
                }
                o43Var.setValue(jeVar);
                break;
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar(c34 c34Var, je jeVar, Context context, String str, int i, co0 co0Var) {
        super(2, co0Var);
        this.m = c34Var;
        this.n = jeVar;
        this.g = context;
        this.h = str;
        this.j = i;
    }
}
