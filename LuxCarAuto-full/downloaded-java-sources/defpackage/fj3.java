package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.Window;
import com.carluxury.auto.R;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class fj3 {
    public static sm1 a;
    public static sm1 b;

    public static final long a(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        int i = m64.c;
        return jFloatToRawIntBits;
    }

    public static final Object b(float f, float f2, float f3, cj cjVar, me1 me1Var, sw3 sw3Var) {
        u74 u74Var = cd.Z;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        yd1 yd1Var = u74Var.a;
        ij ijVarC = (ij) yd1Var.invoke(f6);
        if (ijVarC == null) {
            ijVarC = ((ij) yd1Var.invoke(f4)).c();
        }
        ij ijVar = ijVarC;
        Object objC = c(new dj(u74Var, f4, ijVar, 56), new ay3(cjVar, u74Var, f4, f5, ijVar), Long.MIN_VALUE, new u01(me1Var, (byte) 1), sw3Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objC != mp0Var) {
            objC = a94Var;
        }
        return objC == mp0Var ? objC : a94Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.dj r25, defpackage.xi r26, long r27, final defpackage.yd1 r29, defpackage.do0 r30) {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fj3.c(dj, xi, long, yd1, do0):java.lang.Object");
    }

    public static final Object d(dj djVar, kt0 kt0Var, boolean z, yd1 yd1Var, do0 do0Var) {
        Object objC = c(djVar, new jt0(kt0Var, djVar.a, djVar.b.getValue(), djVar.c), z ? djVar.d : Long.MIN_VALUE, yd1Var, do0Var);
        return objC == mp0.a ? objC : a94.a;
    }

    public static final Object e(dj djVar, Float f, cj cjVar, boolean z, yd1 yd1Var, do0 do0Var) {
        Object objC = c(djVar, new ay3(cjVar, djVar.a, djVar.b.getValue(), f, djVar.c), z ? djVar.d : Long.MIN_VALUE, yd1Var, do0Var);
        return objC == mp0.a ? objC : a94.a;
    }

    public static /* synthetic */ Object f(dj djVar, Float f, qr3 qr3Var, boolean z, yd1 yd1Var, do0 do0Var, int i) {
        if ((i & 2) != 0) {
            qr3Var = tr1.A(0.0f, 0.0f, null, 7);
        }
        qr3 qr3Var2 = qr3Var;
        if ((i & 8) != 0) {
            yd1Var = new jj3(DerValue.tag_IA5String);
        }
        return e(djVar, f, qr3Var2, z, yd1Var, do0Var);
    }

    public static StaticLayout g(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            ro1.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            ro1.a("invalid end value");
        }
        if (i3 < 0) {
            ro1.a("invalid maxLines value");
        }
        if (i < 0) {
            ro1.a("invalid width value");
        }
        if (i4 < 0) {
            ro1.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            x2.l(builderObtain, i7, i8);
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final void h(bj bjVar, long j, float f, xi xiVar, dj djVar, yd1 yd1Var) {
        long jB = f == 0.0f ? xiVar.b() : (long) ((j - bjVar.c) / f);
        bjVar.g = j;
        bjVar.e.setValue(xiVar.f(jB));
        bjVar.f = xiVar.d(jB);
        if (xiVar.e(jB)) {
            bjVar.h = bjVar.g;
            bjVar.i.setValue(Boolean.FALSE);
        }
        u(bjVar, djVar);
        yd1Var.invoke(bjVar);
    }

    public static String i(JSONObject jSONObject) {
        String strI;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("videoRenderer");
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("videoId") : null;
        if (strOptString != null && !cv3.V(strOptString) && strOptString.length() == 11) {
            int i = 0;
            while (true) {
                if (i >= strOptString.length()) {
                    break;
                }
                char cCharAt = strOptString.charAt(i);
                if (cCharAt == '-' || cCharAt == '_') {
                    i++;
                } else {
                    for (int i2 = 0; i2 < strOptString.length(); i2++) {
                        if (Character.isLetterOrDigit(strOptString.charAt(i2))) {
                            return strOptString;
                        }
                    }
                }
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            Object objOpt = jSONObject.opt(itKeys.next());
            if (objOpt instanceof JSONObject) {
                String strI2 = i((JSONObject) objOpt);
                if (strI2 != null) {
                    return strI2;
                }
            } else if (objOpt instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) objOpt;
                int length = jSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    Object objOpt2 = jSONArray.opt(i3);
                    if ((objOpt2 instanceof JSONObject) && (strI = i((JSONObject) objOpt2)) != null) {
                        return strI;
                    }
                }
            } else {
                continue;
            }
        }
        return null;
    }

    public static final kf4 j(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            kf4 kf4Var = tag instanceof kf4 ? (kf4) tag : null;
            if (kf4Var != null) {
                return kf4Var;
            }
            Object objE = ki3.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return null;
    }

    public static final long k(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final float l(cp0 cp0Var) {
        gh2 gh2Var = (gh2) cp0Var.v(pa.i0);
        float fN = gh2Var != null ? gh2Var.n() : 1.0f;
        if (fN >= 0.0f) {
            return fN;
        }
        h33.b("negative scale factor");
        return fN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0160, code lost:
    
        r0 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x018c A[EDGE_INSN: B:185:0x018c->B:75:0x018c BREAK  A[LOOP:4: B:64:0x0164->B:190:0x0164], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0076 A[PHI: r10
      0x0076: PHI (r10v17 boolean) = (r10v2 boolean), (r10v22 boolean) binds: [B:14:0x0051, B:18:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int m(defpackage.u14 r20, android.text.Layout r21, defpackage.e00 r22, int r23, android.graphics.RectF r24, defpackage.rg3 r25, defpackage.l0 r26, boolean r27) {
        /*
            Method dump skipped, instruction units count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fj3.m(u14, android.text.Layout, e00, int, android.graphics.RectF, rg3, l0, boolean):int");
    }

    public static final sm1 n() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Thermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(15.0f, 13.0f, 15.0f, 5.0f);
        iv2VarH.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        iv2VarH.l(9.0f, 3.34f, 9.0f, 5.0f);
        iv2VarH.o(8.0f);
        iv2VarH.e(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
        iv2VarH.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        iv2VarH.m(5.0f, -2.24f, 5.0f, -5.0f);
        iv2VarH.e(0.0f, -1.63f, -0.79f, -3.09f, -2.0f, -4.0f);
        s33.v(iv2VarH, 13.0f, 11.0f, -2.0f);
        iv2VarH.h(11.0f, 5.0f);
        iv2VarH.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarH.m(1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarH.g(-0.5f);
        iv2VarH.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        iv2VarH.m(0.22f, 0.5f, 0.5f, 0.5f);
        iv2VarH.g(0.5f);
        iv2VarH.o(2.0f);
        iv2VarH.g(-0.5f);
        iv2VarH.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        iv2VarH.m(0.22f, 0.5f, 0.5f, 0.5f);
        iv2VarH.g(0.5f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 o() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Warning", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(4.47f, 21.0f);
        iv2Var.g(15.06f);
        iv2Var.e(1.54f, 0.0f, 2.5f, -1.67f, 1.73f, -3.0f);
        iv2Var.h(13.73f, 4.99f);
        iv2Var.e(-0.77f, -1.33f, -2.69f, -1.33f, -3.46f, 0.0f);
        iv2Var.h(2.74f, 18.0f);
        iv2Var.e(-0.77f, 1.33f, 0.19f, 3.0f, 1.73f, 3.0f);
        iv2Var.c();
        iv2Var.j(12.0f, 14.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2Var.o(-2.0f);
        iv2Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        iv2Var.o(2.0f);
        iv2Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2Var.c();
        iv2Var.j(13.0f, 18.0f);
        iv2Var.g(-2.0f);
        iv2Var.o(-2.0f);
        iv2Var.g(2.0f);
        iv2Var.o(2.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static cj3 p(me1 me1Var) {
        cj3 cj3Var = new cj3();
        cj3Var.c = xn0.x(cj3Var, cj3Var, me1Var);
        return cj3Var;
    }

    public static boolean q(String str, String str2) {
        str.getClass();
        return str.equalsIgnoreCase(str2) || (!cv3.L(str, ':') && jv3.F(str2, true, str.concat(":")));
    }

    public static void r(PendingIntent pendingIntent) throws PendingIntent.CanceledException {
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            pendingIntent.send();
            return;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            if (i >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
            } else {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            pendingIntent.send(activityOptionsMakeBasic.toBundle());
        } catch (PendingIntent.CanceledException e) {
            Log.e("TextClassification", "error sending pendingIntent: " + pendingIntent + " error: " + e);
        }
    }

    public static void s(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            w2.f(window, z);
        } else {
            if (i >= 30) {
                w2.e(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static final Object t(re3 re3Var, boolean z, Object obj, me1 me1Var) throws Throwable {
        Object ij0Var;
        Object objW;
        try {
            if (me1Var == null) {
                ij0Var = xn0.Y(me1Var, obj, re3Var);
            } else {
                v74.n(2, me1Var);
                ij0Var = me1Var.invoke(obj, re3Var);
            }
        } catch (gx0 e) {
            Throwable th = e.a;
            re3Var.V(new ij0(th, false));
            throw th;
        } catch (Throwable th2) {
            ij0Var = new ij0(th2, false);
        }
        mp0 mp0Var = mp0.a;
        if (ij0Var == mp0Var || (objW = re3Var.W(ij0Var)) == k50.q) {
            return mp0Var;
        }
        re3Var.l0();
        if (!(objW instanceof ij0)) {
            return k50.c0(objW);
        }
        if (!z) {
            Throwable th3 = ((ij0) objW).a;
            if ((th3 instanceof z44) && ((z44) th3).a == re3Var) {
                if (ij0Var instanceof ij0) {
                    throw ((ij0) ij0Var).a;
                }
                return ij0Var;
            }
        }
        throw ((ij0) objW).a;
    }

    public static final void u(bj bjVar, dj djVar) {
        djVar.b.setValue(bjVar.e.getValue());
        ij ijVar = djVar.c;
        ij ijVar2 = bjVar.f;
        int iB = ijVar.b();
        for (int i = 0; i < iB; i++) {
            ijVar.e(ijVar2.a(i), i);
        }
        djVar.e = bjVar.h;
        djVar.d = bjVar.g;
        djVar.f = ((Boolean) bjVar.i.getValue()).booleanValue();
    }

    public static byte[] v(byte[]... bArr) {
        int i = 0;
        int length = 0;
        while (true) {
            if (i >= bArr.length) {
                break;
            }
            length += bArr[i].length;
            i++;
        }
        byte[] bArr2 = new byte[length];
        int i2 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i2, length2);
            i2 += length2;
        }
        return bArr2;
    }
}
