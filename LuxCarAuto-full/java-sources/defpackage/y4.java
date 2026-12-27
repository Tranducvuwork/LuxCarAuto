package defpackage;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ String c;

    public /* synthetic */ y4(w5 w5Var, String str, byte b) {
        this.a = b;
        this.b = w5Var;
        this.c = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws JSONException {
        byte b = this.a;
        String str = this.c;
        w5 w5Var = this.b;
        switch (b) {
            case 0:
                nu2 nu2Var = w5Var.c;
                String lowerCase = t67.o0(str).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                nu2Var.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("email", lowerCase);
                jSONObjectPut.getClass();
                return nu2Var.c("resend_otp.php", jSONObjectPut, 10000);
            case 1:
                nu2 nu2Var2 = w5Var.c;
                nu2Var2.getClass();
                JSONObject jSONObjectPut2 = new JSONObject().put("token", str);
                jSONObjectPut2.getClass();
                return nu2Var2.c("delete_account.php", jSONObjectPut2, 10000);
            default:
                nu2 nu2Var3 = w5Var.c;
                String lowerCase2 = t67.o0(str).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                nu2Var3.getClass();
                JSONObject jSONObjectPut3 = new JSONObject().put("email", lowerCase2);
                jSONObjectPut3.getClass();
                return nu2Var3.c("forgot_password.php", jSONObjectPut3, 10000);
        }
    }
}
