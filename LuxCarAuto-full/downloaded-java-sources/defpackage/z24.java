package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class z24 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z24(Context context, String str, String str2, int i, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = context;
        this.g = str;
        this.h = str2;
        this.j = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((z24) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new z24(this.f, this.g, this.h, this.j, co0Var, (byte) 0);
            default:
                return new z24(this.f, this.g, this.h, this.j, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        int i = this.j;
        String str = this.h;
        String str2 = this.g;
        Context context = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                n34 n34Var = n34.a;
                break;
            default:
                ql0.T(obj);
                n34 n34Var2 = n34.a;
                break;
        }
        return n34.e(context, str2, str, i);
    }
}
