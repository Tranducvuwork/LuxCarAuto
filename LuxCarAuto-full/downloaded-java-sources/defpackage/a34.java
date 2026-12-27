package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class a34 extends sw3 implements me1 {
    public o43 e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ c34 h;
    public final /* synthetic */ Context j;
    public final /* synthetic */ String k;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a34(c34 c34Var, Context context, String str, int i, co0 co0Var) {
        super(2, co0Var);
        this.h = c34Var;
        this.j = context;
        this.k = str;
        this.l = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((a34) l((co0) obj2, (o43) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        a34 a34Var = new a34(this.h, this.j, this.k, this.l, co0Var);
        a34Var.g = obj;
        return a34Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        o43 o43Var = (o43) this.g;
        boolean z = this.f;
        a94 a94Var = a94.a;
        if (!z) {
            ql0.T(obj);
            String str = this.h.i;
            if (str == null) {
                o43Var.setValue(null);
                return a94Var;
            }
            vu0 vu0Var = lx0.a;
            yt0 yt0Var = yt0.c;
            z24 z24Var = new z24(this.j, this.k, str, this.l, null, (byte) 0);
            this.g = null;
            this.e = o43Var;
            this.f = true;
            obj = v74.M(yt0Var, z24Var, this);
            mp0 mp0Var = mp0.a;
            if (obj == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o43Var = this.e;
            ql0.T(obj);
        }
        o43Var.setValue(obj);
        return a94Var;
    }
}
