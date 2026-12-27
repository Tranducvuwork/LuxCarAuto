package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class x3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ n4 f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x3(n4 n4Var, String str, String str2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = n4Var;
        this.g = str;
        this.h = str2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((x3) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new x3(this.f, this.g, this.h, co0Var, (byte) 0);
            default:
                return new x3(this.f, this.g, this.h, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws JSONException {
        byte b = this.e;
        String str = this.h;
        String str2 = this.g;
        n4 n4Var = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                return n4Var.c.c(str2, cv3.p0(str).toString());
            default:
                ql0.T(obj);
                r3 r3Var = n4Var.c;
                r3Var.getClass();
                str.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", str2);
                if (str.length() > 0) {
                    jSONObjectPut.put("coupon", str);
                }
                jSONObjectPut.getClass();
                return r3Var.b("payment.php", jSONObjectPut);
        }
    }
}
