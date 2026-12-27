package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class c58 implements ab6 {
    public final Context a;
    public WebView b;
    public volatile boolean g;
    public final mk1 i;
    public volatile long j;
    public final jh k;
    public final sx4 c = new sx4();
    public final Handler d = new Handler(Looper.getMainLooper());
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public final AtomicInteger f = new AtomicInteger(0);
    public final ExecutorService h = Executors.newSingleThreadExecutor(new p((byte) 17));

    public c58(Context context) {
        this.a = context;
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        this.i = g49.a(mt7.k(w87VarC, du1.b));
        this.j = System.currentTimeMillis();
        this.k = new jh(this, (byte) 16);
    }

    public static String l(String str) {
        return pg3.c(str).toString();
    }

    @Override // defpackage.ab6
    public final void a(int i) {
        k("__thSabr.stop(" + i + ")");
    }

    @Override // defpackage.ab6
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ab6
    public final void c(int i, int i2, long j, String str) {
        StringBuilder sbN = jf0.n("__thSabr.start(", i, ",", l(str), ",");
        sbN.append(i2);
        sbN.append(",");
        sbN.append(j);
        sbN.append(")");
        k(sbN.toString());
    }

    @Override // defpackage.ab6
    public final void d(int i, long j) {
        k("__thSabr.allow(" + i + "," + j + ")");
    }

    @Override // defpackage.ab6
    public final Object e(String str, String str2, String str3, ok1 ok1Var) {
        String strL = l(str);
        String strL2 = l(str2);
        return i(ju5.m(vo1.p("__thSabr.prepare(", strL, ",", strL2, ","), l(str3), ")"), 45000L, ok1Var);
    }

    @Override // defpackage.ab6
    public final void f(int i, int i2, int i3, String str) {
        String strL = l(str);
        StringBuilder sbT = gv2.t("__thSabr.liveStart(", i, ",", i2, ",");
        sbT.append(strL);
        sbT.append(",");
        sbT.append(i3);
        sbT.append(")");
        k(sbT.toString());
    }

    @Override // defpackage.ab6
    public final Object g(String str, String str2, i97 i97Var) {
        return i(gv2.p("__thSabr.caption(", l(str), ",", l(str2), ")"), 45000L, i97Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f8, code lost:
    
        if (r1 != r4) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r12v0, types: [char, int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [char, int] */
    /* JADX WARN: Type inference failed for: r1v8, types: [char, int] */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v5, types: [sx4] */
    /* JADX WARN: Type inference failed for: r5v8, types: [char, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r17, long r18, defpackage.ok1 r20) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c58.i(java.lang.String, long, ok1):java.lang.Object");
    }

    public final String j(String str) throws IOException {
        InputStream inputStreamOpen = this.a.getAssets().open(str);
        try {
            inputStreamOpen.getClass();
            String strI = b77.i(jn8.d(inputStreamOpen));
            inputStreamOpen.close();
            return strI;
        } finally {
        }
    }

    public final void k(String str) {
        this.j = System.currentTimeMillis();
        if (this.b != null) {
            this.d.post(new nb7((Object) this, (Object) str, (byte) 8));
        } else {
            jl8.d(this.i, null, null, new w42((Object) this, (Object) str, (nk1) null, (byte) 11, false), 3);
        }
    }
}
