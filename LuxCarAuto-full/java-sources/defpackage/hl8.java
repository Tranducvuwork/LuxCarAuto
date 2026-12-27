package defpackage;

import android.sun.security.util.DerValue;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;

/* JADX INFO: loaded from: classes.dex */
public abstract class hl8 {
    public static final yd1 a = new yd1(1483384409, false, new ae1(10));
    public static final yd1 b = new yd1(-1648146379, false, new ae1(11));
    public static final yd1 c = new yd1(1710987600, false, new ae1(DerValue.tag_UTF8String));
    public static final yd1 d = new yd1(-798172316, false, new ae1(13));
    public static final yd1 e = new yd1(-1421453918, false, new ae1(14));
    public static final yd1 f = new yd1(1211645908, false, new ae1(15));
    public static final yd1 g = new yd1(1667615345, false, new ae1(16));
    public static final yd1 h = new yd1(-1238057937, false, new ae1(17));
    public static final yd1 i = new yd1(-802876183, false, new be1(8));
    public static final yd1 j = new yd1(-1609835209, false, new ae1(18));
    public static j63 k;

    public static void d(yn1 yn1Var) {
        yn1Var.k = -3.4028235E38f;
        yn1Var.j = Integer.MIN_VALUE;
        CharSequence charSequence = yn1Var.a;
        if (charSequence instanceof Spanned) {
            if (!(charSequence instanceof Spannable)) {
                yn1Var.a = SpannableString.valueOf(charSequence);
                yn1Var.b = null;
            }
            CharSequence charSequence2 = yn1Var.a;
            charSequence2.getClass();
            Spannable spannable = (Spannable) charSequence2;
            for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                if ((obj instanceof AbsoluteSizeSpan) || (obj instanceof RelativeSizeSpan)) {
                    spannable.removeSpan(obj);
                }
            }
        }
    }

    public static float e(float f2, int i2, int i3, int i4) {
        float f3;
        if (f2 == -3.4028235E38f) {
            return -3.4028235E38f;
        }
        if (i2 == 0) {
            f3 = i4;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    return -3.4028235E38f;
                }
                return f2;
            }
            f3 = i3;
        }
        return f2 * f3;
    }

    public final Object a(int i2) {
        ed3 ed3VarI = b().i(i2);
        return ed3VarI.c.getType().invoke(Integer.valueOf(i2 - ed3VarI.a));
    }

    public abstract nj b();

    public final Object c(int i2) {
        Object objInvoke;
        ed3 ed3VarI = b().i(i2);
        int i3 = i2 - ed3VarI.a;
        yp2 key = ed3VarI.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i3))) == null) ? new mu1(i2) : objInvoke;
    }
}
