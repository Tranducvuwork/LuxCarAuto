package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class x2 {
    public static final x2 c;
    public static final x2 d;
    public final boolean a;
    public final CancellationException b;

    static {
        if (e3.d) {
            d = null;
            c = null;
        } else {
            d = new x2(false, null);
            c = new x2(true, null);
        }
    }

    public x2(boolean z, CancellationException cancellationException) {
        this.a = z;
        this.b = cancellationException;
    }
}
