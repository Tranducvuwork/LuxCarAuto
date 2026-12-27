package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xt1 implements zx3 {
    public static final gs1 z = new gs1((byte) 9);
    public final n44 a;
    public final sy2 b;
    public final ot4 c;
    public nj f;
    public zr g;
    public Handler h;
    public ly2 j;
    public eg0 k;
    public oy2 l;
    public tf5 m;
    public zx2 n;
    public f73 p;
    public f73 q;
    public f73 r;
    public f73 s;
    public Uri t;
    public ky2 v;
    public Uri w;
    public boolean x;
    public final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public final HashMap d = new HashMap();
    public long y = -9223372036854775807L;

    public xt1(n44 n44Var, ot4 ot4Var, sy2 sy2Var) {
        this.a = n44Var;
        this.b = sy2Var;
        this.c = ot4Var;
    }

    public final void a(List list, boolean z2) {
        for (int i = 0; i < list.size(); i++) {
            wy2 wy2Var = (wy2) list.get(i);
            wt1 wt1Var = new wt1(this, wy2Var, z2);
            br7 it = r73.q(wy2Var.b.values()).iterator();
            while (it.hasNext()) {
                this.d.put((Uri) it.next(), wt1Var);
            }
        }
    }

    public final ky2 b(boolean z2, Uri uri) {
        HashMap map = this.d;
        wt1 wt1Var = (wt1) map.get(uri);
        if (wt1Var == null) {
            return null;
        }
        ky2 ky2VarB = wt1Var.b(uri);
        if (ky2VarB != null && z2) {
            h(false, uri);
            wt1 wt1Var2 = (wt1) map.get(uri);
            wt1Var2.getClass();
            HashMap map2 = wt1Var2.b;
            aa9.p(map2.containsKey(uri));
            vt1 vt1Var = (vt1) map2.get(uri);
            vt1Var.getClass();
            if (!vt1Var.m) {
                aa9.p(map2.containsKey(uri));
                vt1 vt1Var2 = (vt1) map2.get(uri);
                vt1Var2.getClass();
                vt1Var2.m = true;
                ky2 ky2VarB2 = wt1Var2.b(uri);
                if (ky2VarB2 != null && !ky2VarB2.o) {
                    wt1Var2.e(true, uri);
                }
            }
        }
        return ky2VarB;
    }

    public final f73 c(int i) {
        if (i == 0) {
            return this.p;
        }
        if (i == 1) {
            return this.q;
        }
        if (i == 2) {
            return this.r;
        }
        if (i != 3) {
            return null;
        }
        return this.s;
    }

    public final Uri d(Uri uri) {
        gy2 gy2Var;
        ky2 ky2Var = this.v;
        if (ky2Var == null || !ky2Var.v.e || (gy2Var = (gy2) ky2Var.t.get(uri)) == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(gy2Var.b));
        int i = gy2Var.c;
        if (i != -1) {
            builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(i));
        }
        return builderBuildUpon.build();
    }

    public final boolean e(wy2 wy2Var, long j) {
        wt1 wt1Var = (wt1) this.d.get(wy2Var.b());
        if (wt1Var == null) {
            return false;
        }
        Iterator it = wt1Var.b.values().iterator();
        boolean z2 = true;
        while (it.hasNext()) {
            z2 &= j <= ((vt1) it.next()).j;
        }
        return z2;
    }

    public final boolean f(Uri uri, long j) {
        wt1 wt1Var = (wt1) this.d.get(uri);
        if (wt1Var != null) {
            return wt1Var.c(uri, j);
        }
        return false;
    }

    public final boolean g(Uri uri) {
        byte b;
        wt1 wt1Var = (wt1) this.d.get(uri);
        if (wt1Var == null) {
            return false;
        }
        HashMap map = wt1Var.b;
        aa9.p(map.containsKey(uri));
        vt1 vt1Var = (vt1) map.get(uri);
        vt1Var.getClass();
        if (vt1Var.e == null) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jMax = Math.max(30000L, st7.i0(vt1Var.e.u));
        ky2 ky2Var = vt1Var.e;
        return ky2Var.o || (b = ky2Var.d) == 2 || b == 1 || vt1Var.f + jMax > jElapsedRealtime;
    }

    public final void h(boolean z2, Uri uri) {
        if (uri.equals(this.t)) {
            return;
        }
        HashMap map = this.d;
        wt1 wt1Var = (wt1) map.get(uri);
        boolean z3 = false;
        if (wt1Var != null ? wt1Var.c : false) {
            ky2 ky2Var = this.v;
            if (ky2Var == null || !ky2Var.o) {
                wt1 wt1Var2 = (wt1) map.get(uri);
                wt1Var2.getClass();
                ky2 ky2VarB = wt1Var2.b(uri);
                if (ky2VarB != null && ky2VarB.o) {
                    z3 = true;
                }
                if (!z3 && z2) {
                    wt1Var2.d(uri, d(uri));
                    this.w = uri;
                    return;
                }
                this.t = uri;
                if (!z3) {
                    wt1Var2.d(uri, d(uri));
                } else {
                    this.v = ky2VarB;
                    this.j.v(ky2VarB);
                }
            }
        }
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z2) {
        vf5 vf5Var = (vf5) cy3Var;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.c.getClass();
        this.f.p(xx3Var, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void j(Uri uri) throws IOException {
        wt1 wt1Var = (wt1) this.d.get(uri);
        if (wt1Var != null) {
            HashMap map = wt1Var.b;
            aa9.p(map.containsKey(uri));
            vt1 vt1Var = (vt1) map.get(uri);
            vt1Var.getClass();
            vt1Var.c.c();
            IOException iOException = vt1Var.l;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        oy2 oy2Var;
        vf5 vf5Var = (vf5) cy3Var;
        py2 py2Var = (py2) vf5Var.f;
        boolean z2 = py2Var instanceof ky2;
        if (z2) {
            String str = py2Var.a;
            oy2 oy2Var2 = oy2.m;
            Uri uri = Uri.parse(str);
            cn2 cn2Var = new cn2();
            cn2Var.a = "0";
            cn2Var.n = jp4.p("application/x-mpegURL");
            List listSingletonList = Collections.singletonList(new ny2(uri, new en2(cn2Var), null, null, null, null, null, null));
            List list = Collections.EMPTY_LIST;
            oy2Var = new oy2("", list, listSingletonList, list, list, list, list, null, null, false, Collections.EMPTY_MAP, list, null);
        } else {
            oy2Var = (oy2) py2Var;
        }
        this.l = oy2Var;
        uy2 uy2Var = new uy2(oy2Var);
        try {
            uy2Var.c();
            this.p = uy2Var.f;
            this.q = uy2Var.b(1);
            this.r = uy2Var.b(2);
            this.s = uy2Var.b(3);
            gk4 gk4Var = this.l.l;
            if (gk4Var != null) {
                n44 n44Var = this.a;
                w48 w48Var = new w48(this, DerValue.tag_UTF8String);
                eg0 eg0Var = this.k;
                eg0Var.getClass();
                zx2 zx2Var = new zx2(n44Var, this, w48Var, eg0Var);
                this.n = zx2Var;
                Uri uri2 = (Uri) gk4Var.b;
                String str2 = (String) gk4Var.c;
                nj njVar = this.f;
                if (str2 != null) {
                    aa9.p(zx2Var.h.contains(str2));
                    zx2Var.l = str2;
                }
                zx2Var.k = true;
                zx2Var.c(-9223372036854775807L);
                g57 g57Var = zx2Var.a;
                w48 w48Var2 = new w48((Object) zx2Var, (byte) 17);
                g57Var.d = uri2;
                g57Var.e = w48Var2;
                g57Var.f = njVar;
                g57Var.h = new ia7(new Handler(st7.z(), null));
                g57Var.i = new zr("SteeringManifestTracker");
                g57Var.j = true;
                g57Var.b();
            }
            this.t = ((wy2) this.p.get(0)).b();
            this.e.add(new tt1(this));
            a(this.p, true);
            a(this.q, false);
            a(this.r, false);
            a(this.s, false);
            wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
            w47 w47Var = vf5Var.d;
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
            xx3 xx3Var = new xx3(wx3Var);
            wt1 wt1Var = (wt1) this.d.get(this.t);
            wt1Var.getClass();
            if (z2) {
                Uri uri3 = vf5Var.d.c;
                HashMap map = wt1Var.b;
                aa9.p(map.containsKey(uri3));
                vt1 vt1Var = (vt1) map.get(uri3);
                vt1Var.getClass();
                vt1Var.d((ky2) py2Var, xx3Var);
            } else {
                wt1Var.e(false, this.t);
            }
            this.c.getClass();
            this.f.q(xx3Var, 4);
        } catch (tf5 e) {
            this.m = e;
        }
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
        this.f.u(new xx3(wx3Var), vf5Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        vf5 vf5Var = (vf5) cy3Var;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        byte b = vf5Var.c;
        this.c.getClass();
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof tf5) || (cause instanceof FileNotFoundException) || (cause instanceof e33) || (cause instanceof ey3) || ((cause instanceof vp1) && ((vp1) cause).a == 2008)) {
                break;
            }
            cause = cause.getCause();
        }
        jMin = -9223372036854775807L;
        boolean z2 = jMin == -9223372036854775807L;
        this.f.t(xx3Var, b, iOException, z2);
        return z2 ? zr.j : new ay3(0, jMin);
    }
}
