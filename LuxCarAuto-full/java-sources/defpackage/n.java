package defpackage;

import aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import android.util.Log;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n(xo6 xo6Var, k01 k01Var) {
        this.a = (byte) 11;
        h47 h47Var = l01.a;
        this.b = xo6Var;
        this.c = k01Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wp2
    public final Object invoke() throws JSONException {
        ll6 ll6Var;
        nl3 nl3Var;
        byte b = 0;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                ((w) this.b).a((String) this.c, null);
                break;
            case 1:
                w wVar = (w) this.b;
                ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequest serviceDiscoveryRequest = (ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequest) this.c;
                if (wVar.e == s.d && !wVar.w.get()) {
                    wVar.L = true;
                    String str = "no service discovery response after 15 s (head unit sent: " + wVar.b() + "); asking again";
                    Log.i("LuxCarAap", str);
                    if (l91.C) {
                        fz1.a.a(str);
                    }
                    w.j(wVar, 0, 5, serviceDiscoveryRequest, 0, 24);
                }
                break;
            case 2:
                w5 w5Var = (w5) this.b;
                eu2 eu2Var = (eu2) this.c;
                nu2 nu2Var = w5Var.c;
                String str2 = ((cu2) eu2Var).a;
                nu2Var.getClass();
                str2.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("id_token", str2);
                jSONObjectPut.getClass();
                break;
            case 3:
                ((yp2) this.b).invoke((db) this.c);
                break;
            case 4:
                break;
            case 5:
                ig6 ig6Var = (ig6) this.b;
                th thVar = (th) this.c;
                xf6 xf6Var = ig6Var.e;
                xf6 xf6Var2 = ig6Var.f;
                Float f = ig6Var.c;
                Float f2 = ig6Var.d;
                float fFloatValue = (xf6Var == null || f == null) ? 0.0f : ((Number) xf6Var.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (xf6Var2 == null || f2 == null) ? 0.0f : ((Number) xf6Var2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iA = thVar.A(ig6Var.a);
                    nl6 nl6Var = (nl6) thVar.s().b(thVar.l);
                    if (nl6Var != null) {
                        try {
                            h4 h4Var = thVar.n;
                            if (h4Var != null) {
                                h4Var.a.setBoundsInScreen(thVar.k(nl6Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    nl6 nl6Var2 = (nl6) thVar.s().b(thVar.m);
                    if (nl6Var2 != null) {
                        try {
                            h4 h4Var2 = thVar.p;
                            if (h4Var2 != null) {
                                h4Var2.a.setBoundsInScreen(thVar.k(nl6Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    thVar.d.invalidate();
                    nl6 nl6Var3 = (nl6) thVar.s().b(iA);
                    if (nl6Var3 != null && (ll6Var = nl6Var3.a) != null && (nl3Var = ll6Var.c) != null) {
                        if (xf6Var != null) {
                            thVar.r.i(iA, xf6Var);
                        }
                        if (xf6Var2 != null) {
                            thVar.s.i(iA, xf6Var2);
                        }
                        thVar.w(nl3Var);
                    }
                }
                if (xf6Var != null) {
                    ig6Var.c = (Float) xf6Var.a.invoke();
                }
                if (xf6Var2 != null) {
                    ig6Var.d = (Float) xf6Var2.a.invoke();
                }
                break;
            case 6:
                ((h46) this.b).a = ((wp2) this.c).invoke();
                break;
            case 7:
                ((y21) this.b).p(this.c);
                break;
            case 8:
                ow2 ow2Var = (ow2) this.b;
                ex4 ex4Var = (ex4) this.c;
                ow2Var.a(26);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 9:
                Context context = (Context) this.b;
                fu fuVar = (fu) this.c;
                n44 n44Var = new n44(DerValue.tag_IA5String, (boolean) (objArr == true ? 1 : 0));
                n44Var.A(fuVar.a.c() ? 0.12d : 0.25d, context);
                break;
            case 10:
                xo6 xo6Var = (xo6) this.b;
                ((ex4) this.c).setValue(Boolean.TRUE);
                vc5.y(xo6Var.b, "assistant_builtin", true);
                break;
            case 11:
                xo6 xo6Var2 = (xo6) this.b;
                k01 k01Var = (k01) this.c;
                h47 h47Var = l01.a;
                xo6Var2.s(0, k01Var.a);
                h47 h47Var2 = l01.e;
                h47Var2.m(null, Integer.valueOf(((Number) h47Var2.getValue()).intValue() + 1));
                break;
            case 12:
                String str3 = (String) this.c;
                o48 o48Var = (o48) this.b;
                s48.e(str3);
                o48Var.i.setValue(Boolean.FALSE);
                break;
            case 13:
                o20 o20Var = (o20) this.b;
                String str4 = (String) this.c;
                Set set = o20.N0;
                o20Var.Q(str4, new is((byte) 6));
                break;
            case 14:
                yp2 yp2Var = (yp2) this.b;
                c10 c10Var = (c10) this.c;
                if (yp2Var != null) {
                    yp2Var.invoke(c10Var.a);
                }
                break;
            case 15:
                wp2 wp2Var = (wp2) this.b;
                tn4 tn4Var = (tn4) this.c;
                wp2Var.invoke();
                tn4Var.c.invoke();
                break;
            case 16:
                ((ex4) this.c).setValue((sd) this.b);
                break;
            case 17:
                o20 o20Var2 = (o20) this.b;
                s80 s80Var = (s80) this.c;
                o20Var2.getClass();
                s80Var.getClass();
                o20Var2.t0(false);
                o20Var2.j();
                int iB = o20Var2.B();
                int i = s80Var.c;
                if (iB >= i) {
                    o20Var2.S(o20Var2.B());
                }
                c90 c90Var = c90.a;
                Context context2 = o20Var2.b;
                context2.getClass();
                c90Var.h(context2, new e20(s80Var, (byte) 2));
                o20Var2.r0(eb9.d(o20Var2.B(), 0, i - 1));
                break;
            case 18:
                ex4 ex4Var2 = (ex4) this.b;
                o20 o20Var3 = (o20) this.c;
                String str5 = ((t35) ex4Var2.getValue()).f;
                if (str5 != null) {
                    o20Var3.U(str5);
                }
                break;
            case 19:
                ((ex4) this.c).setValue((vq6) this.b);
                break;
            case 20:
                ((ex4) this.c).setValue((i57) this.b);
                break;
            case 21:
                Integer num = (Integer) this.b;
                ex4 ex4Var3 = (ex4) this.c;
                num.getClass();
                ex4Var3.setValue(num);
                break;
            case 22:
                ((yp2) this.b).invoke(new e20((s80) this.c, (byte) 4));
                break;
            case 23:
                ((yp2) this.b).invoke(new db0((b10) this.c, b));
                break;
            case 24:
                Context context3 = (Context) this.b;
                List list = (List) this.c;
                gf5 gf5Var = yd0.a;
                break;
            case 25:
                ((yp2) this.b).invoke(new bb0((d10) this.c, (byte) 0));
                break;
            case 26:
                ((yp2) this.b).invoke(new o(this.c, (byte) 25));
                break;
            case 27:
                ((ex4) this.c).setValue(((c10) this.b).a);
                break;
            case 28:
                ((ex4) this.c).setValue((s80) this.b);
                break;
            default:
                vf0 vf0Var = (vf0) this.b;
                pl3 pl3Var = (pl3) this.c;
                vf0Var.z = vf0Var.t.a(pl3Var.a.d(), pl3Var.getLayoutDirection(), pl3Var);
                break;
        }
        return vq7.a;
    }

    public /* synthetic */ n(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ n(String str, o48 o48Var) {
        this.a = DerValue.tag_UTF8String;
        this.c = str;
        this.b = o48Var;
    }
}
