package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class su1 {
    public static final a56 t;
    public final fj7 a;
    public final dj7 b;
    public final ha1 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final int l;
    public final boolean m;
    public final boolean n;
    public final long o;
    public final boolean p;
    public final j73 q;
    public final ConcurrentHashMap r;
    public long s;

    static {
        c73 c73Var = f73.b;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        c59.e(6, objArr);
        t = f73.o(6, objArr);
    }

    public su1(ha1 ha1Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, boolean z2, int i10, boolean z3, Map map) {
        a(i5, 0, "bufferForPlaybackMs", "0");
        a(i6, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        a(i7, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(i8, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        a(i, i5, "minBufferMs", "bufferForPlaybackMs");
        a(i2, i6, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        a(i, i7, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(i2, i8, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a(i3, i, "maxBufferMs", "minBufferMs");
        a(i4, i2, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        a(i10, 0, "backBufferDurationMs", "0");
        this.a = new fj7();
        this.b = new dj7();
        this.c = ha1Var;
        this.d = st7.T(i);
        this.e = st7.T(i2);
        this.f = st7.T(i3);
        this.g = st7.T(i4);
        this.h = st7.T(i5);
        this.i = st7.T(i6);
        this.j = st7.T(i7);
        this.k = st7.T(i8);
        this.l = i9;
        this.m = z;
        this.n = z2;
        this.o = st7.T(i10);
        this.p = z3;
        this.r = new ConcurrentHashMap();
        this.q = j73.a(map);
        this.s = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        aa9.i(i >= i2, "%s cannot be less than %s", str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.tx3 r15) {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.su1.b(tx3):boolean");
    }

    public final void c() {
        boolean zIsEmpty = this.r.isEmpty();
        ha1 ha1Var = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (ha1Var) {
                ha1Var.I(0);
            }
        } else {
            Iterator it = this.r.values().iterator();
            while (it.hasNext()) {
                i += ((ru1) it.next()).c;
            }
            ha1Var.I(i);
        }
    }
}
