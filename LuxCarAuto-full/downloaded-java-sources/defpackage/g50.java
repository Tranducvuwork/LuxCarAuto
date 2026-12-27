package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class g50 {
    public static final we0 a = new we0(-1, null, null, 0);
    public static final int b = bi3.u(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = bi3.u(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final b92 d;
    public static final b92 e;
    public static final b92 f;
    public static final b92 g;
    public static final b92 h;
    public static final b92 i;
    public static final b92 j;
    public static final b92 k;
    public static final b92 l;
    public static final b92 m;
    public static final b92 n;
    public static final b92 o;
    public static final b92 p;
    public static final b92 q;
    public static final b92 r;
    public static final b92 s;

    static {
        byte b2 = DerValue.tag_T61String;
        d = new b92("BUFFERED", b2);
        e = new b92("SHOULD_BUFFER", b2);
        f = new b92("S_RESUMING_BY_RCV", b2);
        g = new b92("RESUMING_BY_EB", b2);
        h = new b92("POISONED", b2);
        i = new b92("DONE_RCV", b2);
        j = new b92("INTERRUPTED_SEND", b2);
        k = new b92("INTERRUPTED_RCV", b2);
        l = new b92("CHANNEL_CLOSED", b2);
        m = new b92("SUSPEND", b2);
        n = new b92("SUSPEND_NO_WAITER", b2);
        o = new b92("FAILED", b2);
        p = new b92("NO_RECEIVE_RESULT", b2);
        q = new b92("CLOSE_HANDLER_CLOSED", b2);
        r = new b92("CLOSE_HANDLER_INVOKED", b2);
        s = new b92("NO_CLOSE_CAUSE", b2);
    }
}
