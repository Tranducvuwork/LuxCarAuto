package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes.dex */
public final class d94 extends i97 implements mq2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d94(String str, double d, double d2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = str;
        this.b = d;
        this.c = d2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new d94(this.a, this.b, this.c, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((d94) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws UnsupportedEncodingException {
        Object p76Var;
        JSONArray jSONArrayH;
        JSONArray jSONArray;
        String strQ;
        bc9.i(obj);
        e94 e94Var = e94.a;
        String strG = e94.e.g(e94.d(this.a), "");
        int length = strG.length();
        c92 c92Var = c92.a;
        if (length == 0) {
            return c92Var;
        }
        String strEncode = URLEncoder.encode(b77.q(b77.q(b77.q(b77.q("!2i{CURSOR}!4m12!1m3!1d{SPAN}!2d{LNG}!3d{LAT}!2m3!1f0!2f0!3f0!3m2!1i1920!2i945!4f13.1!7i20!10b1!12m6!1m2!18b1!30b1!2m2!1i203!2i100!19m4!1m3!1i1!2i1!3i1!20m1!1e1", "{CURSOR}", String.valueOf(strG.length()), false), "{SPAN}", String.valueOf((((Math.random() - 0.5d) * 0.004d) + 1.0d) * 20000.0d), false), "{LNG}", String.valueOf(this.b), false), "{LAT}", String.valueOf(this.c), false), "UTF-8");
        strEncode.getClass();
        String strEncode2 = URLEncoder.encode(strG, "UTF-8");
        strEncode2.getClass();
        int iIncrementAndGet = e94.c.incrementAndGet();
        StringBuilder sbP = vo1.p("https://www.google.com/s?tbm=map&gs_ri=maps&suggest=p&authuser=0&hl=vi&gl=vn&pb=", strEncode, "&q=", strEncode2, "&tch=1&ech=");
        sbP.append(iIncrementAndGet);
        String strG2 = e94.g(sbP.toString(), true);
        if (strG2 == null) {
            return null;
        }
        try {
            Object objNextValue = new JSONTokener(strG2).nextValue();
            objNextValue.getClass();
            p76Var = ((JSONObject) objNextValue).getString("d");
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        if (str == null || (jSONArrayH = e94.h(str)) == null) {
            return null;
        }
        Object objC = e94.c(jSONArrayH, 0, 1);
        JSONArray jSONArray2 = objC instanceof JSONArray ? (JSONArray) objC : null;
        if (jSONArray2 == null) {
            return c92Var;
        }
        ArrayList arrayList = new ArrayList();
        int length2 = jSONArray2.length();
        for (int i = 0; i < length2; i++) {
            Object objOpt = jSONArray2.opt(i);
            JSONArray jSONArray3 = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
            if (jSONArray3 != null) {
                int length3 = jSONArray3.length();
                int i2 = 0;
                while (true) {
                    if (i2 >= length3) {
                        jSONArray = null;
                        break;
                    }
                    Object objOpt2 = jSONArray3.opt(i2);
                    jSONArray = objOpt2 instanceof JSONArray ? (JSONArray) objOpt2 : null;
                    if (jSONArray != null) {
                        Object objOpt3 = jSONArray.opt(0);
                        JSONArray jSONArray4 = objOpt3 instanceof JSONArray ? (JSONArray) objOpt3 : null;
                        if ((jSONArray4 != null ? jSONArray4.opt(0) : null) instanceof String) {
                            break;
                        }
                    }
                    i2++;
                }
                if (jSONArray != null && (strQ = e94.q(e94.c(jSONArray, 0, 0))) != null) {
                    String strQ2 = e94.q(e94.c(jSONArray, 1, 0));
                    String str2 = strQ2 == null ? strQ : strQ2;
                    String strQ3 = e94.q(e94.c(jSONArray, 2, 0));
                    Double dK = e94.k(e94.c(jSONArray, 11, 2));
                    if (dK == null) {
                        dK = e94.k(e94.c(jSONArray, 13, 0, 3, 2));
                    }
                    Double dK2 = e94.k(e94.c(jSONArray, 11, 3));
                    if (dK2 == null) {
                        dK2 = e94.k(e94.c(jSONArray, 13, 0, 3, 3));
                    }
                    String strQ4 = e94.q(e94.c(jSONArray, 13, 0, 0));
                    if (strQ4 == null || !e94.g.f(strQ4)) {
                        strQ4 = null;
                    }
                    Double dK3 = e94.k(e94.c(jSONArray, 3));
                    Integer numValueOf = dK3 != null ? Integer.valueOf((int) dK3.doubleValue()) : null;
                    if (dK == null || dK2 == null || !(strQ4 != null || numValueOf == null || numValueOf.intValue() == 0)) {
                        arrayList.add(new n94(strQ));
                    } else {
                        if (strQ3 == null || strQ3.equals(str2)) {
                            strQ3 = null;
                        }
                        arrayList.add(new m94(new x84(str2, strQ3, dK.doubleValue(), dK2.doubleValue(), null)));
                    }
                }
            }
        }
        return arrayList;
    }
}
