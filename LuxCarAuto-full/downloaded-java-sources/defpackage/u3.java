package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ u3(y23 y23Var, wd1 wd1Var, c33 c33Var, String str, zu1 zu1Var) {
        this.a = (byte) 2;
        this.b = y23Var;
        this.d = wd1Var;
        this.e = c33Var;
        this.c = str;
        this.f = zu1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws JSONException {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj3;
                String str2 = (String) obj;
                r3 r3Var = ((n4) obj5).c;
                String string = cv3.p0((String) obj2).toString();
                r3Var.getClass();
                str.getClass();
                string.getClass();
                str2.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", (String) obj4).put("old_password", str).put("otp", string).put("new_password", str2);
                jSONObjectPut.getClass();
                break;
            case 1:
                ((vj2) obj4).setValue(((iw2) obj5).a);
                ((vu2) obj3).h(System.currentTimeMillis());
                ((vj2) obj2).setValue("?");
                ((vu2) obj).h(-1L);
                break;
            case 2:
                ((y23) obj5).o((wd1) obj3, (c33) obj2, (String) obj4, (zu1) obj);
                break;
            case 3:
                yd1 yd1Var = (yd1) obj5;
                vj2 vj2Var = (vj2) obj4;
                vj2 vj2Var2 = (vj2) obj3;
                vj2 vj2Var3 = (vj2) obj2;
                vj2 vj2Var4 = (vj2) obj;
                int iOrdinal = ((tu3) vj2Var.getValue()).ordinal();
                yd1Var.invoke(iOrdinal != 0 ? iOrdinal != 3 ? new in3((tu3) vj2Var.getValue(), (String) vj2Var3.getValue(), cv3.p0((String) vj2Var4.getValue()).toString()) : new in3((tu3) vj2Var.getValue(), "", (String) vj2Var2.getValue()) : new in3((tu3) vj2Var.getValue(), (String) vj2Var3.getValue(), ""));
                break;
            case 4:
                String str3 = (String) obj4;
                lk3 lk3Var = (lk3) obj5;
                String str4 = (String) obj3;
                vj2 vj2Var5 = (vj2) obj;
                ((vj2) obj2).setValue(str3);
                lk3Var.getClass();
                str4.getClass();
                SharedPreferences.Editor editorEdit = lk3Var.b.edit();
                editorEdit.getClass();
                if (cv3.V(str3)) {
                    editorEdit.remove("screen_shape_".concat(str4));
                } else {
                    editorEdit.putString("screen_shape_".concat(str4), str3);
                }
                editorEdit.apply();
                vj2Var5.setValue(Boolean.FALSE);
                break;
            case 5:
                vj2 vj2Var6 = (vj2) obj4;
                vj2 vj2Var7 = (vj2) obj3;
                vj2Var6.setValue(Boolean.TRUE);
                vj2Var7.setValue(null);
                v74.x((lp0) obj5, null, null, new e6((Context) obj2, vj2Var6, vj2Var7, (uu2) obj, null, (byte) 11), 3);
                break;
            case 6:
                vj2 vj2Var8 = (vj2) obj3;
                Boolean bool = Boolean.TRUE;
                ((vj2) obj4).setValue(bool);
                vj2Var8.setValue(bool);
                v74.x((lp0) obj5, null, null, new zx2((wd1) obj2, (Context) obj, vj2Var8, (co0) null), 3);
                break;
            case 7:
                vj2 vj2Var9 = (vj2) obj4;
                vj2 vj2Var10 = (vj2) obj3;
                vj2 vj2Var11 = (vj2) obj2;
                vj2Var9.setValue(Boolean.TRUE);
                vj2Var10.setValue(null);
                v74.x((lp0) obj5, null, null, new u8(obj, (String) vj2Var11.getValue(), vj2Var9, vj2Var10, vj2Var11, (co0) null, (byte) 11), 3);
                break;
            default:
                vj2 vj2Var12 = (vj2) obj5;
                hl3.c((y91) obj2, vj2Var12, (vj2) obj, (wq3) obj3, (Context) obj4, (String) vj2Var12.getValue());
                break;
        }
        return a94Var;
    }

    public /* synthetic */ u3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ u3(String str, lk3 lk3Var, String str2, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 4;
        this.c = str;
        this.b = lk3Var;
        this.d = str2;
        this.e = vj2Var;
        this.f = vj2Var2;
    }
}
