package defpackage;

import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class gt1 implements m62 {
    public final UUID b;
    public final gs1 c;
    public final ty d;
    public final HashMap e;
    public final boolean f;
    public final int[] g;
    public final boolean h;
    public final fk4 i;
    public final ot4 j;
    public final pn2 k;
    public final int l;
    public final ArrayList m;
    public final Set n;
    public final Set o;
    public int p;
    public qc2 q;
    public dt1 r;
    public dt1 s;
    public Looper t;
    public Handler u;
    public byte[] v;
    public lq5 w;
    public volatile fy x;

    public gt1(UUID uuid, ty tyVar, HashMap map, boolean z, int[] iArr, boolean z2, ot4 ot4Var) {
        uuid.getClass();
        aa9.f(!nq0.c.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.b = uuid;
        this.c = vp2.d;
        this.d = tyVar;
        this.e = map;
        this.f = z;
        this.g = iArr;
        this.h = z2;
        this.j = ot4Var;
        this.i = new fk4((byte) 8);
        this.k = new pn2((Object) this, (byte) 10);
        this.m = new ArrayList();
        this.n = Collections.newSetFromMap(new IdentityHashMap());
        this.o = Collections.newSetFromMap(new IdentityHashMap());
        this.l = 300000;
    }

    public static boolean c(dt1 dt1Var) {
        dt1Var.n();
        if (dt1Var.p != 1) {
            return false;
        }
        e62 e62VarF = dt1Var.f();
        e62VarF.getClass();
        Throwable cause = e62VarF.getCause();
        return (cause instanceof ResourceBusyException) || o89.e(cause);
    }

    public static ArrayList k(d62 d62Var, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(d62Var.d);
        for (int i = 0; i < d62Var.d; i++) {
            c62 c62Var = d62Var.a[i];
            if ((c62Var.a(uuid) || (nq0.d.equals(uuid) && c62Var.a(nq0.c))) && (c62Var.e != null || z)) {
                arrayList.add(c62Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.m62
    public final void a() {
        m(true);
        int i = this.p - 1;
        this.p = i;
        if (i != 0) {
            return;
        }
        if (this.l != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.m);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((dt1) arrayList.get(i2)).c(null);
            }
        }
        br7 it = r73.q(this.n).iterator();
        while (it.hasNext()) {
            ((ft1) it.next()).a();
        }
        l();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.f62 b(android.os.Looper r7, defpackage.i62 r8, defpackage.en2 r9, boolean r10) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt1.b(android.os.Looper, i62, en2, boolean):f62");
    }

    @Override // defpackage.m62
    public final void d() {
        qc2 l91Var;
        m(true);
        int i = this.p;
        this.p = i + 1;
        if (i != 0) {
            return;
        }
        if (this.q == null) {
            UUID uuid = this.b;
            this.c.getClass();
            try {
                try {
                    l91Var = new vp2(uuid);
                } catch (zr7 unused) {
                    r59.f("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                    l91Var = new l91(DerValue.tag_GeneralizedTime);
                }
                this.q = l91Var;
                l91Var.m(new k96(this, DerValue.tag_UTF8String));
                return;
            } catch (UnsupportedSchemeException e) {
                throw new zr7(e);
            } catch (Exception e2) {
                throw new zr7(e2);
            }
        }
        if (this.l == -9223372036854775807L) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((dt1) arrayList.get(i2)).d(null);
            i2++;
        }
    }

    @Override // defpackage.m62
    public final f62 e(i62 i62Var, en2 en2Var) {
        m(false);
        aa9.p(this.p > 0);
        this.t.getClass();
        return b(this.t, i62Var, en2Var, true);
    }

    @Override // defpackage.m62
    public final l62 f(i62 i62Var, en2 en2Var) {
        aa9.p(this.p > 0);
        this.t.getClass();
        ft1 ft1Var = new ft1(this, i62Var);
        Handler handler = this.u;
        handler.getClass();
        handler.post(new ei((Object) ft1Var, (Object) en2Var, (byte) 29));
        return ft1Var;
    }

    @Override // defpackage.m62
    public final void g(Looper looper, lq5 lq5Var) {
        synchronized (this) {
            Looper looper2 = this.t;
            if (looper2 == null) {
                this.t = looper;
                this.u = new Handler(looper);
            } else {
                aa9.p(looper2 == looper);
                this.u.getClass();
            }
        }
        this.w = lq5Var;
    }

    @Override // defpackage.m62
    public final int h(en2 en2Var) {
        m(false);
        qc2 qc2Var = this.q;
        qc2Var.getClass();
        int iS = qc2Var.s();
        d62 d62Var = en2Var.t;
        if (d62Var == null) {
            int i = jp4.i(en2Var.p);
            int i2 = 0;
            while (true) {
                int[] iArr = this.g;
                if (i2 >= iArr.length) {
                    i2 = -1;
                    break;
                }
                if (iArr[i2] == i) {
                    break;
                }
                i2++;
            }
            if (i2 == -1) {
                return 0;
            }
        } else if (this.v == null) {
            UUID uuid = this.b;
            if (k(d62Var, uuid, true).isEmpty()) {
                if (d62Var.d == 1 && d62Var.a[0].a(nq0.c)) {
                    r59.k("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = d62Var.c;
            if (str != null && !"cenc".equals(str) && !"cbcs".equals(str) && ("cbc1".equals(str) || "cens".equals(str))) {
                return 1;
            }
        }
        return iS;
    }

    public final dt1 i(List list, boolean z, i62 i62Var) {
        this.q.getClass();
        boolean z2 = this.h | z;
        qc2 qc2Var = this.q;
        byte[] bArr = this.v;
        Looper looper = this.t;
        looper.getClass();
        lq5 lq5Var = this.w;
        lq5Var.getClass();
        dt1 dt1Var = new dt1(this.b, qc2Var, this.i, this.k, list, z2, z, bArr, this.e, this.d, looper, this.j, lq5Var);
        dt1Var.d(i62Var);
        if (this.l != -9223372036854775807L) {
            dt1Var.d(null);
        }
        return dt1Var;
    }

    public final dt1 j(List list, boolean z, i62 i62Var, boolean z2) {
        dt1 dt1VarI = i(list, z, i62Var);
        boolean zC = c(dt1VarI);
        int i = this.l;
        Set set = this.o;
        if (zC && !set.isEmpty()) {
            br7 it = r73.q(set).iterator();
            while (it.hasNext()) {
                ((f62) it.next()).c(null);
            }
            dt1VarI.c(i62Var);
            if (i != -9223372036854775807L) {
                dt1VarI.c(null);
            }
            dt1VarI = i(list, z, i62Var);
        }
        if (c(dt1VarI) && z2) {
            Set set2 = this.n;
            if (!set2.isEmpty()) {
                br7 it2 = r73.q(set2).iterator();
                while (it2.hasNext()) {
                    ((ft1) it2.next()).a();
                }
                if (!set.isEmpty()) {
                    br7 it3 = r73.q(set).iterator();
                    while (it3.hasNext()) {
                        ((f62) it3.next()).c(null);
                    }
                }
                dt1VarI.c(i62Var);
                if (i != -9223372036854775807L) {
                    dt1VarI.c(null);
                }
                return i(list, z, i62Var);
            }
        }
        return dt1VarI;
    }

    public final void l() {
        if (this.q != null && this.p == 0 && this.m.isEmpty() && this.n.isEmpty()) {
            qc2 qc2Var = this.q;
            qc2Var.getClass();
            qc2Var.a();
            this.q = null;
        }
    }

    public final void m(boolean z) {
        if (z && this.t == null) {
            r59.l("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.t;
        looper.getClass();
        if (threadCurrentThread != looper.getThread()) {
            r59.l("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.t.getThread().getName(), new IllegalStateException());
        }
    }
}
