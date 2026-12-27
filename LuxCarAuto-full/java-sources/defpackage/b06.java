package defpackage;

import android.os.Build;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class b06 {
    public static final HashMap a = new HashMap();
    public static volatile Set b;

    public static String a(ps0 ps0Var) {
        return ps0Var.name() + "@" + Build.FINGERPRINT.hashCode();
    }
}
