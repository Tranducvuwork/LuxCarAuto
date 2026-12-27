package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class l01 {
    public static final h47 a;
    public static final e16 b;
    public static final h47 c;
    public static final e16 d;
    public static final h47 e;
    public static final e16 f;
    public static volatile oy0 g;

    static {
        h47 h47VarA = ca9.a(null);
        a = h47VarA;
        b = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(Boolean.FALSE);
        c = h47VarA2;
        d = xa9.a(h47VarA2);
        h47 h47VarA3 = ca9.a(0);
        e = h47VarA3;
        f = xa9.a(h47VarA3);
    }

    public static String a(int i) {
        if (i == 65544) {
            return "TURN_CARD";
        }
        switch (i) {
            case KEYCODE_ROTARY_CONTROLLER_VALUE:
                return "ROTARY";
            case KEYCODE_MEDIA_VALUE:
                return "MEDIA";
            case KEYCODE_NAVIGATION_VALUE:
                return "NAVIGATION";
            case KEYCODE_RADIO_VALUE:
                return "RADIO";
            case KEYCODE_TEL_VALUE:
                return "TEL";
            default:
                if (i < 0 || i > KeyEvent.getMaxKeyCode()) {
                    return gv2.g(i, "#");
                }
                String strKeyCodeToString = KeyEvent.keyCodeToString(i);
                strKeyCodeToString.getClass();
                return t67.W(strKeyCodeToString, "KEYCODE_");
        }
    }
}
