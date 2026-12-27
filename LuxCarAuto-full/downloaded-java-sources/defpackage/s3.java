package defpackage;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n4 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ s3(n4 n4Var, String str, String str2, byte b) {
        this.a = b;
        this.b = n4Var;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws JSONException {
        byte b = this.a;
        String str = this.d;
        String str2 = this.c;
        n4 n4Var = this.b;
        switch (b) {
            case 0:
                r3 r3Var = n4Var.c;
                String lowerCase = cv3.p0(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                r3Var.getClass();
                str.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("email", lowerCase).put("password", str);
                jSONObjectPut.getClass();
                return r3Var.b("register.php", jSONObjectPut);
            case 1:
                r3 r3Var2 = n4Var.c;
                String string = cv3.p0(str).toString();
                r3Var2.getClass();
                string.getClass();
                JSONObject jSONObjectPut2 = new JSONObject().put("token", str2).put("code", string);
                jSONObjectPut2.getClass();
                return r3Var2.b("activate.php", jSONObjectPut2);
            case 2:
                r3 r3Var3 = n4Var.c;
                String lowerCase2 = cv3.p0(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                r3Var3.getClass();
                str.getClass();
                JSONObject jSONObjectPut3 = new JSONObject().put("email", lowerCase2).put("password", str);
                jSONObjectPut3.getClass();
                return r3Var3.b("login.php", jSONObjectPut3);
            default:
                r3 r3Var4 = n4Var.c;
                String lowerCase3 = cv3.p0(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                String string2 = cv3.p0(str).toString();
                r3Var4.getClass();
                string2.getClass();
                JSONObject jSONObjectPut4 = new JSONObject().put("email", lowerCase3).put("otp", string2);
                jSONObjectPut4.getClass();
                return r3Var4.b("verify_otp.php", jSONObjectPut4);
        }
    }
}
