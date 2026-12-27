package defpackage;

import android.content.Context;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class o82 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o82(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.j = obj4;
        this.k = obj5;
        this.l = obj6;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((o82) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
            default:
                return ((o82) l(co0Var, lp0Var)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                return new o82((wd1) obj7, (vj2) obj6, (vj2) obj5, (vj2) obj4, (vj2) obj3, (vj2) obj2, co0Var, (byte) 0);
            default:
                return new o82((Context) obj7, (String) obj6, (p1) obj5, (ef0) obj4, (e00) obj3, (df0) obj2, co0Var, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:254:0x031f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x030a  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r27) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 1644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o82.n(java.lang.Object):java.lang.Object");
    }
}
