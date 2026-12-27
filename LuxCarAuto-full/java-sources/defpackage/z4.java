package defpackage;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ z4(w5 w5Var, String str, String str2, byte b) {
        this.a = b;
        this.b = w5Var;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws JSONException {
        byte b = this.a;
        String str = this.d;
        String str2 = this.c;
        w5 w5Var = this.b;
        switch (b) {
            case 0:
                nu2 nu2Var = w5Var.c;
                String lowerCase = t67.o0(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String string = t67.o0(str).toString();
                nu2Var.getClass();
                string.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("email", lowerCase).put("otp", string);
                jSONObjectPut.getClass();
                return nu2Var.c("verify_otp.php", jSONObjectPut, 10000);
            case 1:
                nu2 nu2Var2 = w5Var.c;
                String lowerCase2 = t67.o0(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                nu2Var2.getClass();
                str.getClass();
                JSONObject jSONObjectPut2 = new JSONObject().put("email", lowerCase2).put("password", str);
                jSONObjectPut2.getClass();
                return nu2Var2.c("register.php", jSONObjectPut2, 10000);
            case 2:
                nu2 nu2Var3 = w5Var.c;
                String string2 = t67.o0(str).toString();
                nu2Var3.getClass();
                string2.getClass();
                JSONObject jSONObjectPut3 = new JSONObject().put("token", str2).put("code", string2);
                jSONObjectPut3.getClass();
                return nu2Var3.c("activate.php", jSONObjectPut3, 10000);
            default:
                nu2 nu2Var4 = w5Var.c;
                String lowerCase3 = t67.o0(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                nu2Var4.getClass();
                str.getClass();
                JSONObject jSONObjectPut4 = new JSONObject().put("email", lowerCase3).put("password", str);
                jSONObjectPut4.getClass();
                return nu2Var4.c("login.php", jSONObjectPut4, 10000);
        }
    }
}
