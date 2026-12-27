package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class vi3 {
    public static final int a = bi3.u(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");
    public static final b92 b;
    public static final b92 c;
    public static final b92 d;
    public static final b92 e;
    public static final int f;

    static {
        byte b2 = DerValue.tag_T61String;
        b = new b92("PERMIT", b2);
        c = new b92("TAKEN", b2);
        d = new b92("BROKEN", b2);
        e = new b92("CANCELLED", b2);
        f = bi3.u(16, 12, "kotlinx.coroutines.semaphore.segmentSize");
    }
}
