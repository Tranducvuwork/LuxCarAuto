package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class xc0 {
    public static final gu3 a;
    public static final q73 b;
    public static final gu3 c;
    public static final q73 d;
    public static final gu3 e;
    public static final q73 f;
    public static volatile jb0 g;

    static {
        gu3 gu3VarG = ru2.g(null);
        a = gu3VarG;
        b = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(Boolean.FALSE);
        c = gu3VarG2;
        d = dn0.l(gu3VarG2);
        gu3 gu3VarG3 = ru2.g(0);
        e = gu3VarG3;
        f = dn0.l(gu3VarG3);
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
                    return z51.e(i, "#");
                }
                String strKeyCodeToString = KeyEvent.keyCodeToString(i);
                strKeyCodeToString.getClass();
                return cv3.a0(strKeyCodeToString, "KEYCODE_");
        }
    }
}
