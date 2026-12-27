package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class vt1 implements zx3 {
    public final Uri a;
    public final HashSet b;
    public final zr c;
    public final sp1 d;
    public ky2 e;
    public long f;
    public long g;
    public long h;
    public long j;
    public boolean k;
    public IOException l;
    public boolean m;
    public final /* synthetic */ xt1 n;

    public vt1(xt1 xt1Var, Uri uri, String str) {
        this.n = xt1Var;
        this.a = uri;
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        hashSet.add(str);
        this.c = new zr("DefaultHlsPlaylistTracker:MediaPlaylist");
        this.d = ((qp1) xt1Var.a.b).q();
    }

    public final Uri a() {
        ky2 ky2Var = this.e;
        Uri uri = this.a;
        if (ky2Var != null) {
            jy2 jy2Var = ky2Var.v;
            if (jy2Var.a != -9223372036854775807L || jy2Var.e) {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                ky2 ky2Var2 = this.e;
                if (ky2Var2.v.e) {
                    builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(ky2Var2.k + ((long) ky2Var2.r.size())));
                    ky2 ky2Var3 = this.e;
                    if (ky2Var3.n != -9223372036854775807L) {
                        f73 f73Var = ky2Var3.s;
                        int size = f73Var.size();
                        if (!f73Var.isEmpty() && ((fy2) ff9.m(f73Var)).n) {
                            size--;
                        }
                        builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(size));
                    }
                }
                jy2 jy2Var2 = this.e.v;
                if (jy2Var2.a != -9223372036854775807L) {
                    builderBuildUpon.appendQueryParameter("_HLS_skip", jy2Var2.b ? "v2" : "YES");
                }
                return builderBuildUpon.build();
            }
        }
        return uri;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.net.Uri r14) {
        /*
            r13 = this;
            xt1 r0 = r13.n
            sy2 r1 = r0.b
            oy2 r2 = r0.l
            ky2 r3 = r13.e
            uf5 r1 = r1.g(r2, r3)
            java.util.Map r6 = java.util.Collections.EMPTY_MAP
            java.lang.String r2 = "The uri must be set."
            defpackage.aa9.l(r14, r2)
            yp1 r2 = new yp1
            r4 = 1
            r5 = 0
            r7 = 0
            r9 = -1
            r11 = 0
            r12 = 1
            r3 = r14
            r2.<init>(r3, r4, r5, r6, r7, r9, r11, r12)
            wo2 r14 = new wo2
            sp1 r3 = r13.d
            r14.<init>(r3, r2, r1)
            zx2 r1 = r0.n
            r2 = 0
            if (r1 == 0) goto L52
            boolean r1 = r1.k
            if (r1 == 0) goto L52
            java.util.HashMap r1 = r0.d
            android.net.Uri r3 = r13.a
            java.lang.Object r1 = r1.get(r3)
            wt1 r1 = (defpackage.wt1) r1
            java.util.HashSet r3 = r13.b
            if (r1 == 0) goto L4b
            wy2 r1 = r1.a
            java.lang.String r1 = r1.d
            boolean r4 = r3.contains(r1)
            if (r4 == 0) goto L4b
            r2 = r1
            goto L52
        L4b:
            java.lang.Object r1 = defpackage.ff9.l(r3, r2)
            r2 = r1
            java.lang.String r2 = (java.lang.String) r2
        L52:
            r14.e = r2
            vf5 r1 = new vf5
            r1.<init>(r14)
            ot4 r14 = r0.c
            byte r0 = r1.c
            int r14 = r14.k(r0)
            zr r0 = r13.c
            r0.i0(r1, r13, r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt1.b(android.net.Uri):void");
    }

    public final void c(Uri uri) {
        this.j = 0L;
        if (this.k) {
            return;
        }
        zr zrVar = this.c;
        if (zrVar.Q() || zrVar.K()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.h;
        if (jElapsedRealtime >= j) {
            b(uri);
        } else {
            this.k = true;
            this.n.h.postDelayed(new ut1((Object) this, (Object) uri, (byte) 0), j - jElapsedRealtime);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123  */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.io.IOException, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.net.Uri, java.io.IOException] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.ky2 r74, defpackage.xx3 r75) {
        /*
            Method dump skipped, instruction units count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt1.d(ky2, xx3):void");
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        vf5 vf5Var = (vf5) cy3Var;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        xt1 xt1Var = this.n;
        xt1Var.c.getClass();
        xt1Var.f.p(xx3Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        vf5 vf5Var = (vf5) cy3Var;
        py2 py2Var = (py2) vf5Var.f;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        if (py2Var instanceof ky2) {
            d((ky2) py2Var, xx3Var);
            this.n.f.q(xx3Var, 4);
        } else {
            tf5 tf5VarB = tf5.b("Loaded playlist has unexpected type.", null);
            this.l = tf5VarB;
            this.n.f.t(xx3Var, 4, tf5VarB, true);
        }
        this.n.c.getClass();
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        vf5 vf5Var = (vf5) cy3Var;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        if (i != 0) {
            w47 w47Var = vf5Var.d;
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
        }
        this.n.f.u(new xx3(wx3Var), vf5Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        vf5 vf5Var = (vf5) cy3Var;
        ay3 ay3Var = zr.h;
        long j3 = vf5Var.a;
        byte b = vf5Var.c;
        wx3 wx3Var = new wx3(j3, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        boolean z = w47Var.c.getQueryParameter("_HLS_msn") != null;
        boolean z2 = iOException instanceof qy2;
        Uri uri = this.a;
        xt1 xt1Var = this.n;
        if (z || z2) {
            int i2 = iOException instanceof h33 ? ((h33) iOException).d : Integer.MAX_VALUE;
            if (z2 || i2 == 400 || i2 == 503) {
                this.h = SystemClock.elapsedRealtime();
                c(uri);
                nj njVar = xt1Var.f;
                String str = st7.a;
                njVar.t(xx3Var, b, iOException, true);
                return ay3Var;
            }
        }
        vc1 vc1Var = new vc1(iOException, i, (byte) 5);
        Iterator it = xt1Var.e.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            z3 |= !((ty2) it.next()).b(uri, vc1Var, false);
        }
        ot4 ot4Var = xt1Var.c;
        if (z3) {
            ot4Var.getClass();
            long jL = ot4.l(vc1Var);
            ay3Var = jL != -9223372036854775807L ? new ay3(0, jL) : zr.j;
        }
        boolean zA = ay3Var.a();
        xt1Var.f.t(xx3Var, b, iOException, !zA);
        if (!zA) {
            ot4Var.getClass();
        }
        return ay3Var;
    }
}
