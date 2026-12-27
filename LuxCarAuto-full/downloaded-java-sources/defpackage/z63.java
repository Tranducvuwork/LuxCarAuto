package defpackage;

import android.os.Build;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class z63 {
    public static final HashMap a = new HashMap();
    public static volatile Set b;

    public static String a(q70 q70Var) {
        return q70Var.name() + "@" + Build.FINGERPRINT.hashCode();
    }
}
