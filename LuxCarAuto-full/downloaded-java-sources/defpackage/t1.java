package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class t1 {
    public static final t1 b;
    public static final t1 c;
    public final CancellationException a;

    static {
        if (z1.d) {
            c = null;
            b = null;
        } else {
            c = new t1(false, null);
            b = new t1(true, null);
        }
    }

    public t1(boolean z, CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
