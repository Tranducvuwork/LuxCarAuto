package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class n5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n5(w5 w5Var, String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = w5Var;
        this.c = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.c;
        w5 w5Var = this.b;
        switch (b) {
            case 0:
                return new n5(w5Var, str, nk1Var, (byte) 0);
            case 1:
                return new n5(w5Var, str, nk1Var, (byte) 1);
            case 2:
                return new n5(w5Var, str, nk1Var, (byte) 2);
            default:
                return new n5(w5Var, str, nk1Var, (byte) 3);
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
        return ((n5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws JSONException {
        byte b = this.a;
        String str = this.c;
        w5 w5Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                return w5Var.c.d(str, "", "");
            case 1:
                bc9.i(obj);
                nu2 nu2Var = w5Var.c;
                nu2Var.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", str);
                jSONObjectPut.getClass();
                return nu2Var.c("logout.php", jSONObjectPut, 10000);
            case 2:
                bc9.i(obj);
                nu2 nu2Var2 = w5Var.c;
                nu2Var2.getClass();
                JSONObject jSONObjectPut2 = new JSONObject().put("token", str);
                jSONObjectPut2.getClass();
                return nu2Var2.c("status.php", jSONObjectPut2, 10000);
            default:
                bc9.i(obj);
                nu2 nu2Var3 = w5Var.c;
                nu2Var3.getClass();
                JSONObject jSONObjectPut3 = new JSONObject().put("nonce", str);
                jSONObjectPut3.getClass();
                return nu2Var3.c("google_poll.php", jSONObjectPut3, 10000);
        }
    }
}
