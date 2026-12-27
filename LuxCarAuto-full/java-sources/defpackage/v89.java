package defpackage;

import android.os.Build;
import android.sun.security.util.DerValue;
import android.widget.EdgeEffect;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class v89 {
    public static final fa3 a;
    public static final fa3 b;
    public static final fa3 c;
    public static final fa3 d;
    public static final fa3 e;
    public static j63 f;

    static {
        md6 md6Var = new md6(DerValue.tag_GeneralizedTime);
        ld6 ld6Var = new ld6((byte) 25);
        byte b2 = DerValue.tag_GeneralString;
        a = new fa3(md6Var, ld6Var, b2);
        b = new fa3(new md6((byte) 25), new ld6((byte) 26), b2);
        c = new fa3(new md6((byte) 26), new ld6(DerValue.tag_GeneralString), b2);
        d = new fa3(new md6(DerValue.tag_GeneralString), new ld6(DerValue.tag_UniversalString), b2);
        e = new fa3(new md6(DerValue.tag_UniversalString), new ld6((byte) 29), b2);
    }

    public static float a(EdgeEffect edgeEffect, float f2, float f3, hy1 hy1Var) {
        float f4 = u72.a;
        double density = hy1Var.getDensity() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) u72.a) * density;
        float fExp = (float) (Math.exp((u72.b / u72.c) * Math.log(dAbs / d2)) * d2);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? fi.q(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int i2 = xb4.i(f2);
        if (i >= 31) {
            edgeEffect.onAbsorb(i2);
            return f2;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(i2);
        }
        return f2;
    }

    public static String b(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static boolean c(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean d(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }
}
