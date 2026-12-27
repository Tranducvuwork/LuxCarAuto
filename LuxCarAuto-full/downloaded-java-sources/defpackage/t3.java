package defpackage;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n4 b;
    public final /* synthetic */ String c;

    public /* synthetic */ t3(n4 n4Var, String str, byte b) {
        this.a = b;
        this.b = n4Var;
        this.c = str;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws JSONException {
        byte b = this.a;
        String str = this.c;
        n4 n4Var = this.b;
        switch (b) {
            case 0:
                r3 r3Var = n4Var.c;
                r3Var.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", str);
                jSONObjectPut.getClass();
                return r3Var.b("delete_account.php", jSONObjectPut);
            case 1:
                r3 r3Var2 = n4Var.c;
                String lowerCase = cv3.p0(str).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                r3Var2.getClass();
                JSONObject jSONObjectPut2 = new JSONObject().put("email", lowerCase);
                jSONObjectPut2.getClass();
                return r3Var2.b("forgot_password.php", jSONObjectPut2);
            default:
                r3 r3Var3 = n4Var.c;
                String lowerCase2 = cv3.p0(str).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                r3Var3.getClass();
                JSONObject jSONObjectPut3 = new JSONObject().put("email", lowerCase2);
                jSONObjectPut3.getClass();
                return r3Var3.b("resend_otp.php", jSONObjectPut3);
        }
    }
}
