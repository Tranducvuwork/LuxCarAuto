package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class h4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ n4 f;
    public final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(n4 n4Var, String str, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = n4Var;
        this.g = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((h4) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        String str = this.g;
        n4 n4Var = this.f;
        switch (b) {
            case 0:
                return new h4(n4Var, str, co0Var, (byte) 0);
            case 1:
                return new h4(n4Var, str, co0Var, (byte) 1);
            case 2:
                return new h4(n4Var, str, co0Var, (byte) 2);
            default:
                return new h4(n4Var, str, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws JSONException {
        byte b = this.e;
        String str = this.g;
        n4 n4Var = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                return n4Var.c.c(str, "");
            case 1:
                ql0.T(obj);
                r3 r3Var = n4Var.c;
                r3Var.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", str);
                jSONObjectPut.getClass();
                return r3Var.b("logout.php", jSONObjectPut);
            case 2:
                ql0.T(obj);
                r3 r3Var2 = n4Var.c;
                r3Var2.getClass();
                JSONObject jSONObjectPut2 = new JSONObject().put("token", str);
                jSONObjectPut2.getClass();
                return r3Var2.b("status.php", jSONObjectPut2);
            default:
                ql0.T(obj);
                r3 r3Var3 = n4Var.c;
                r3Var3.getClass();
                JSONObject jSONObjectPut3 = new JSONObject().put("nonce", str);
                jSONObjectPut3.getClass();
                return r3Var3.b("google_poll.php", jSONObjectPut3);
        }
    }
}
