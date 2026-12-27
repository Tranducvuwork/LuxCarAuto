package defpackage;

import android.net.Uri;
import android.sun.security.util.DerValue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class nb6 {
    public static final AtomicInteger j = new AtomicInteger(0);
    public static final ConcurrentHashMap k = new ConcurrentHashMap();
    public static final byte[] l = new byte[0];
    public final c58 a;
    public final String b;
    public final dn2 c;
    public final dn2 d;
    public final int e;
    public final kb6 f;
    public final kb6 g;
    public volatile String h;
    public volatile boolean i;

    public nb6(c58 c58Var, String str, dn2 dn2Var, dn2 dn2Var2, int i, int i2, long j2, long j3) {
        str.getClass();
        this.a = c58Var;
        this.b = str;
        this.c = dn2Var;
        this.d = dn2Var2;
        int iIncrementAndGet = j.incrementAndGet();
        this.e = iIncrementAndGet;
        this.f = new kb6(this);
        this.g = new kb6(this);
        k.put(Integer.valueOf(iIncrementAndGet), this);
        i2 = dn2Var2 == null ? -1 : i2;
        j3 = j3 < 0 ? 0L : j3;
        StringBuilder sbN = jf0.n("__thSabr.playOpen(", iIncrementAndGet, ",", c58.l(str), ",");
        vc5.t(i, i2, ",", ",", sbN);
        sbN.append(j3);
        sbN.append(")");
        c58Var.k(sbN.toString());
    }

    public static final yw5 e(bi4 bi4Var, nb6 nb6Var, z61 z61Var, boolean z, dn2 dn2Var) {
        gt1 gt1VarM;
        m62 m62Var;
        oh4 oh4VarA = bi4Var.a();
        oh4VarA.b = Uri.parse("sabr://" + nb6Var.b + "/" + (z ? "audio" : "video"));
        oh4VarA.h = f73.r(c92.a);
        String str = t67.B(dn2Var.c, "webm", false) ? z ? "audio/webm" : "video/webm" : t67.B(dn2Var.c, "mp4", false) ? z ? "audio/mp4" : "video/mp4" : null;
        if (str != null) {
            oh4VarA.c = str;
        }
        uc2 uc2Var = new uc2(nb6Var, z, (byte) 4);
        cd cdVar = new cd((Object) z61Var, (byte) 29);
        Object obj = new Object();
        ot4 ot4Var = new ot4(DerValue.tag_UtcTime);
        bi4 bi4VarA = oh4VarA.a();
        bi4VarA.b.getClass();
        bi4VarA.b.getClass();
        th4 th4Var = bi4VarA.b.c;
        if (th4Var == null) {
            m62Var = m62.a;
        } else {
            synchronized (obj) {
                gt1VarM = th4Var.equals(null) ? null : zr.m(th4Var);
                gt1VarM.getClass();
            }
            m62Var = gt1VarM;
        }
        return new yw5(bi4VarA, uc2Var, cdVar, m62Var, ot4Var, Integer.MAX_VALUE, null);
    }

    public final void a(boolean z) {
        if (this.i || this.d == null) {
            return;
        }
        this.a.k("__thSabr.playTracks(" + this.e + "," + z + "," + this.g.a() + ")");
    }

    public final void b() throws InterruptedException {
        if (this.i) {
            return;
        }
        this.i = true;
        k.remove(Integer.valueOf(this.e));
        kb6 kb6Var = this.f;
        kb6Var.e = true;
        kb6Var.a.clear();
        LinkedBlockingQueue linkedBlockingQueue = kb6Var.a;
        byte[] bArr = l;
        linkedBlockingQueue.put(bArr);
        kb6 kb6Var2 = this.g;
        kb6Var2.e = true;
        kb6Var2.a.clear();
        kb6Var2.a.put(bArr);
        this.a.k("__thSabr.playClose(" + this.e + ")");
    }

    public final void c(long j2) {
        if (this.i) {
            return;
        }
        this.a.k("__thSabr.playHead(" + this.e + "," + j2 + ")");
    }

    public final void d(long j2, boolean z, boolean z2) {
        if (this.i) {
            return;
        }
        int iA = (z ? this.f : this.g).a();
        this.a.k("__thSabr.playSeek(" + this.e + "," + z + "," + j2 + "," + iA + "," + z2 + ")");
    }
}
