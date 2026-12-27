package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class r3 {
    public final Context a;

    public r3(Context context, byte b) {
        switch (b) {
            case 1:
                this.a = context.getApplicationContext();
                break;
            default:
                context.getClass();
                this.a = context.getApplicationContext();
                break;
        }
    }

    public final Typeface a(ja3 ja3Var) {
        String strA;
        if (!(ja3Var instanceof ja3)) {
            return null;
        }
        Context context = this.a;
        Typeface typefaceS = tr1.s(ja3Var, context);
        List list = ja3Var.b.a;
        ThreadLocal threadLocal = y74.a;
        if (typefaceS == null) {
            return null;
        }
        if (list.isEmpty()) {
            return typefaceS;
        }
        ThreadLocal threadLocal2 = y74.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceS);
        cw0 cw0VarM = it0.m(context);
        int i = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i == 0) {
            strA = v22.a(list, null, new b03(cw0VarM), 31);
        } else {
            if (list.size() > 0) {
                list.get(0).getClass();
                xe2.b();
                return null;
            }
            strA = ((Object) (!list.isEmpty() ? "," : "")) + "'wght' " + xn0.s(i + 400.0f, 1.0f, 1000.0f);
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.q3 b(java.lang.String r9, org.json.JSONObject r10) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r3.b(java.lang.String, org.json.JSONObject):q3");
    }

    public final q3 c(String str, String str2) throws JSONException {
        str2.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("token", str).put("code", str2);
        jSONObjectPut.getClass();
        return b("referral.php", jSONObjectPut);
    }
}
