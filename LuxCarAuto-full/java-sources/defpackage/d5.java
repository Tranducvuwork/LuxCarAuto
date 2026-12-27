package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class d5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d5(w5 w5Var, String str, String str2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = w5Var;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new d5(this.b, this.c, this.d, nk1Var, (byte) 0);
            default:
                return new d5(this.b, this.c, this.d, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((d5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws JSONException {
        byte b = this.a;
        String str = this.d;
        String str2 = this.c;
        w5 w5Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                return w5Var.c.d(str2, t67.o0(str).toString(), "");
            default:
                bc9.i(obj);
                nu2 nu2Var = w5Var.c;
                nu2Var.getClass();
                str.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", str2);
                if (str.length() > 0) {
                    jSONObjectPut.put("coupon", str);
                }
                jSONObjectPut.getClass();
                return nu2Var.c("payment.php", jSONObjectPut, 10000);
        }
    }
}
