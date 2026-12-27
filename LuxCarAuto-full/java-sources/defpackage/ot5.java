package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class ot5 {
    public static final ot5 a = new ot5();

    public static o61 a(Boolean bool) {
        if (pd3.g(bool, Boolean.TRUE)) {
            return new o61(p61.c, R.string.precheck_touch_ok, null, null, 12);
        }
        if (pd3.g(bool, Boolean.FALSE)) {
            return new o61(p61.e, R.string.precheck_touch_blocked, null, m61.OPEN_PERMISSIONS, 4);
        }
        if (bool == null) {
            return new o61(p61.d, R.string.precheck_unknown, null, null, 12);
        }
        bn1.a();
        return null;
    }
}
