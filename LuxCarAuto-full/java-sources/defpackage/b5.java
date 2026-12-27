package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CustomFeed;
import app.tubehaus.data.People;
import app.tubehaus.data.Settings;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ b5(fu fuVar, sv7 sv7Var, String str, String str2, ex4 ex4Var) {
        this.a = (byte) 16;
        this.b = fuVar;
        this.e = sv7Var;
        this.c = str;
        this.d = str2;
        this.f = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws JSONException {
        Object value;
        People people;
        List listL;
        Object value2;
        People people2;
        byte b = this.a;
        byte b2 = 1;
        vq7 vq7Var = vq7.a;
        Object obj = this.f;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj2;
                String str2 = (String) obj;
                nu2 nu2Var = ((w5) obj5).c;
                String string = t67.o0((String) obj4).toString();
                nu2Var.getClass();
                str.getClass();
                string.getClass();
                str2.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", (String) obj3).put("old_password", str).put("otp", string).put("new_password", str2);
                jSONObjectPut.getClass();
                break;
            case 1:
                ((ex4) obj3).setValue(((ah5) obj5).a);
                ((ef5) obj2).h(System.currentTimeMillis());
                ((ex4) obj4).setValue("?");
                ((ef5) obj).h(-1L);
                break;
            case 2:
                ((rs5) obj5).o((wp2) obj2, (vs5) obj4, (String) obj3, (ok3) obj);
                break;
            case 3:
                yp2 yp2Var = (yp2) obj5;
                ex4 ex4Var = (ex4) obj3;
                ex4 ex4Var2 = (ex4) obj2;
                ex4 ex4Var3 = (ex4) obj4;
                ex4 ex4Var4 = (ex4) obj;
                int iOrdinal = ((i57) ex4Var.getValue()).ordinal();
                yp2Var.invoke(iOrdinal != 0 ? iOrdinal != 3 ? new xs6((i57) ex4Var.getValue(), (String) ex4Var3.getValue(), t67.o0((String) ex4Var4.getValue()).toString()) : new xs6((i57) ex4Var.getValue(), "", (String) ex4Var2.getValue()) : new xs6((i57) ex4Var.getValue(), (String) ex4Var3.getValue(), ""));
                break;
            case 4:
                String str3 = (String) obj3;
                xo6 xo6Var = (xo6) obj5;
                String str4 = (String) obj2;
                ex4 ex4Var5 = (ex4) obj;
                ((ex4) obj4).setValue(str3);
                xo6Var.getClass();
                str4.getClass();
                SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                editorEdit.getClass();
                if (t67.P(str3)) {
                    editorEdit.remove("screen_shape_".concat(str4));
                } else {
                    editorEdit.putString("screen_shape_".concat(str4), str3);
                }
                editorEdit.apply();
                ex4Var5.setValue(Boolean.FALSE);
                break;
            case 5:
                wp2 wp2Var = (wp2) obj5;
                fu fuVar = (fu) obj3;
                sv7 sv7Var = (sv7) obj2;
                List list = (List) obj4;
                List list2 = (List) obj;
                if (wp2Var == null) {
                    fu.C(fuVar, sv7Var, list, null, list2, 4);
                } else {
                    wp2Var.invoke();
                }
                break;
            case 6:
                fu fuVar2 = (fu) obj5;
                CustomFeed customFeed = (CustomFeed) obj2;
                String string2 = t67.o0((String) ((ex4) obj4).getValue()).toString();
                fuVar2.b.c.e(new wk1(customFeed, new CustomFeed(string2, t67.o0((String) ((ex4) obj).getValue()).toString()), b2));
                ((wp2) obj3).invoke();
                if (customFeed == null || !pd3.g(fuVar2.e(), new ve6(string2))) {
                    fuVar2.r(new ve6(string2));
                }
                break;
            case 7:
                String str5 = (String) obj3;
                fu fuVar3 = (fu) obj5;
                wp2 wp2Var2 = (wp2) obj2;
                ((ex4) obj4).setValue(Boolean.FALSE);
                if (!pd3.g(str5, ((Settings) ((ex4) obj).getValue()).J)) {
                    oa9.e(fuVar3.b, str5);
                    wp2Var2.invoke();
                }
                break;
            case 8:
                ex4 ex4Var6 = (ex4) obj3;
                ex4 ex4Var7 = (ex4) obj2;
                ex4Var6.setValue(Boolean.TRUE);
                ex4Var7.setValue(null);
                jl8.d((am1) obj5, null, null, new u7(obj4, (Object) ex4Var6, (Object) ex4Var7, obj, (nk1) null, (byte) 21), 3);
                break;
            case 9:
                ((ex4) obj3).setValue(null);
                jl8.d((am1) obj5, null, null, new h5((wp2) obj2, (Context) obj4, (Uri) obj, null, (byte) 11), 3);
                break;
            case 10:
                am1 am1Var = (am1) obj5;
                wp2 wp2Var3 = (wp2) obj2;
                Context context = (Context) obj4;
                String str6 = (String) obj3;
                u74 u74Var = (u74) obj;
                if (Build.VERSION.SDK_INT < 29) {
                    try {
                        uq6 uq6Var = uq6.a;
                        u74Var.a(uq6.b());
                    } catch (Throwable unused) {
                    }
                } else {
                    jl8.d(am1Var, null, null, new a03((Object) wp2Var3, (Object) context, (Object) str6, (nk1) null, (byte) 7), 3);
                }
                break;
            case 11:
                fu fuVar4 = (fu) obj3;
                wp2 wp2Var4 = (wp2) obj2;
                ex4 ex4Var8 = (ex4) obj4;
                ex4 ex4Var9 = (ex4) obj;
                if (((People) obj5).b.isEmpty()) {
                    xg3 xg3Var = fuVar4.b.k;
                    xg3Var.getClass();
                    h47 h47Var = xg3Var.e;
                    do {
                        value2 = h47Var.getValue();
                        people2 = (People) value2;
                        people2.getClass();
                    } while (!h47Var.k(value2, People.a(people2, null, null, t67.o0((String) ex4Var8.getValue()).toString(), 27)));
                }
                z57 z57Var = fuVar4.b;
                String string3 = t67.o0((String) ex4Var9.getValue()).toString();
                string3.getClass();
                du1 du1Var = da7.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                oy8.b(36);
                String string4 = Long.toString(jCurrentTimeMillis, 36);
                string4.getClass();
                String strConcat = "p".concat(string4);
                xg3 xg3Var2 = z57Var.k;
                h47 h47Var2 = xg3Var2.e;
                do {
                    value = h47Var2.getValue();
                    people = (People) value;
                    people.getClass();
                    listL = people.b;
                    if (listL.isEmpty()) {
                        listL = qa1.l("");
                    }
                } while (!h47Var2.k(value, People.a(people, null, pa1.c0(strConcat + ":" + string3, listL), null, 29)));
                xg3Var2.a();
                wp2Var4.invoke();
                fuVar4.x(strConcat);
                fuVar4.y(b77.q(u67.r("Now using the app: {n}"), "{n}", t67.o0((String) ex4Var9.getValue()).toString(), false));
                break;
            case 12:
                ex4 ex4Var10 = (ex4) obj2;
                Boolean bool = Boolean.TRUE;
                ((ex4) obj3).setValue(bool);
                ex4Var10.setValue(bool);
                jl8.d((am1) obj5, null, null, new aj5((wp2) obj4, (Context) obj, ex4Var10, (nk1) null), 3);
                break;
            case 13:
                ex4 ex4Var11 = (ex4) obj3;
                ex4 ex4Var12 = (ex4) obj2;
                ex4 ex4Var13 = (ex4) obj4;
                ex4Var11.setValue(Boolean.TRUE);
                ex4Var12.setValue(null);
                jl8.d((am1) obj5, null, null, new qa(obj, (String) ex4Var13.getValue(), ex4Var11, ex4Var12, ex4Var13, (nk1) null, (byte) 18), 3);
                break;
            case 14:
                ((t97) obj5).m((ls0) obj2, (String) obj3);
                ((fu) obj4).b.c.e(new zh5(DerValue.tag_IA5String));
                ((wp2) obj).invoke();
                break;
            case 15:
                ex4 ex4Var14 = (ex4) obj5;
                sp6.c((nk2) obj4, ex4Var14, (ex4) obj, (wy6) obj2, (Context) obj3, (String) ex4Var14.getValue());
                break;
            default:
                fu fuVar5 = (fu) obj5;
                ((ex4) obj).setValue(Boolean.FALSE);
                Set set = pq3.a;
                pq3.f(fuVar5.b, sv7.a((sv7) obj4, null, (String) obj3, (String) obj2, 0, 0L, 0L, false, null, null, 16371), true);
                fuVar5.y(u67.r("This channel won't be recommended"));
                break;
        }
        return vq7Var;
        return vq7Var;
    }

    public /* synthetic */ b5(t97 t97Var, ls0 ls0Var, String str, fu fuVar, wp2 wp2Var) {
        this.a = (byte) 14;
        this.b = t97Var;
        this.d = ls0Var;
        this.c = str;
        this.e = fuVar;
        this.f = wp2Var;
    }

    public /* synthetic */ b5(Object obj, wp2 wp2Var, Object obj2, String str, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = wp2Var;
        this.e = obj2;
        this.c = str;
        this.f = obj3;
    }

    public /* synthetic */ b5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ b5(String str, Object obj, Object obj2, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.c = str;
        this.b = obj;
        this.d = obj2;
        this.e = ex4Var;
        this.f = ex4Var2;
    }
}
