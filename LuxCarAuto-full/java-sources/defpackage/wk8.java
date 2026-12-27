package defpackage;

import android.content.res.Resources;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class wk8 {
    public static final yd1 a = new yd1(-1131826196, false, new jw0(DerValue.tag_T61String));

    public static final wl0 a(float f, long j) {
        return new wl0(f, new zy6(j));
    }

    public static final int b(cn3 cn3Var, sb5 sb5Var) {
        return (int) (sb5Var == sb5.a ? cn3Var.x & 4294967295L : cn3Var.x >> 32);
    }

    public static final String c(int i, int i2, Object[] objArr, ir2 ir2Var) {
        return ((Resources) ir2Var.m(AndroidCompositionLocals_androidKt.c)).getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
    }

    public static final String d(int i, ir2 ir2Var) {
        return ((Resources) ir2Var.m(AndroidCompositionLocals_androidKt.c)).getString(i);
    }

    public static final String e(int i, Object[] objArr, ir2 ir2Var) {
        return ((Resources) ir2Var.m(AndroidCompositionLocals_androidKt.c)).getString(i, Arrays.copyOf(objArr, objArr.length));
    }
}
