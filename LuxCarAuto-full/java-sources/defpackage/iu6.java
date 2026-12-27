package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class iu6 implements hj4, zx3 {
    public final yp1 a;
    public final fa3 b;
    public final qs1 c;
    public final ot4 d;
    public final nj e;
    public final bl7 f;
    public final ArrayList g = new ArrayList();
    public final zr h;
    public final en2 j;
    public boolean k;
    public byte[] l;
    public int m;

    public iu6(yp1 yp1Var, fa3 fa3Var, qs1 qs1Var, en2 en2Var, ot4 ot4Var, nj njVar, wr4 wr4Var) {
        this.a = yp1Var;
        this.b = fa3Var;
        this.c = qs1Var;
        this.j = en2Var;
        this.d = ot4Var;
        this.e = njVar;
        this.f = new bl7(new al7("", en2Var));
        this.h = wr4Var != null ? new zr(wr4Var, (byte) 1) : new zr("SingleSampleMediaPeriod");
    }

    @Override // defpackage.hj4
    public final long d(wd2[] wd2VarArr, boolean[] zArr, ic6[] ic6VarArr, boolean[] zArr2, long j) {
        for (int i = 0; i < wd2VarArr.length; i++) {
            ic6 ic6Var = ic6VarArr[i];
            ArrayList arrayList = this.g;
            if (ic6Var != null && (wd2VarArr[i] == null || !zArr[i])) {
                arrayList.remove(ic6Var);
                ic6VarArr[i] = null;
            }
            if (ic6VarArr[i] == null && wd2VarArr[i] != null) {
                gu6 gu6Var = new gu6(this);
                arrayList.add(gu6Var);
                ic6VarArr[i] = gu6Var;
                zArr2[i] = true;
            }
        }
        return j;
    }

    @Override // defpackage.gm6
    public final long f() {
        return (this.k || this.h.Q()) ? Long.MIN_VALUE : 0L;
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        return j;
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.h.Q();
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        hu6 hu6Var = (hu6) cy3Var;
        w47 w47Var = hu6Var.c;
        wx3 wx3Var = new wx3(hu6Var.a, hu6Var.b, j);
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.d.getClass();
        this.e.p(xx3Var, 1, -1, null, 0, null, 0L, -9223372036854775807L);
    }

    @Override // defpackage.hj4
    public final void k() {
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        hu6 hu6Var = (hu6) cy3Var;
        this.m = (int) hu6Var.c.b;
        byte[] bArr = hu6Var.d;
        bArr.getClass();
        this.l = bArr;
        this.k = true;
        w47 w47Var = hu6Var.c;
        wx3 wx3Var = new wx3(hu6Var.a, hu6Var.b, j);
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = this.m;
        xx3 xx3Var = new xx3(wx3Var);
        this.d.getClass();
        this.e.r(xx3Var, 1, -1, this.j, 0, null, 0L, -9223372036854775807L);
    }

    @Override // defpackage.hj4
    public final long m(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return j;
            }
            gu6 gu6Var = (gu6) arrayList.get(i);
            if (gu6Var.a == 2) {
                gu6Var.a = (byte) 1;
            }
            i++;
        }
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        hu6 hu6Var = (hu6) cy3Var;
        w47 w47Var = hu6Var.c;
        wx3 wx3Var = new wx3(hu6Var.a, hu6Var.b, j);
        if (i != 0) {
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
        }
        this.e.u(new xx3(wx3Var), 1, -1, this.j, 0, null, 0L, -9223372036854775807L, i);
    }

    @Override // defpackage.hj4
    public final long q() {
        return -9223372036854775807L;
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        gj4Var.a(this);
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        return this.f;
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        if (this.k) {
            return false;
        }
        zr zrVar = this.h;
        if (zrVar.Q() || zrVar.K()) {
            return false;
        }
        sp1 sp1VarQ = this.b.q();
        qs1 qs1Var = this.c;
        if (qs1Var != null) {
            ((xs1) sp1VarQ).z(qs1Var);
        }
        hu6 hu6Var = new hu6(sp1VarQ, this.a);
        this.d.getClass();
        zrVar.i0(hu6Var, this, 3);
        return true;
    }

    @Override // defpackage.gm6
    public final long v() {
        return this.k ? Long.MIN_VALUE : 0L;
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
    }

    @Override // defpackage.gm6
    public final void y(long j) {
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        ay3 ay3Var;
        hu6 hu6Var = (hu6) cy3Var;
        w47 w47Var = hu6Var.c;
        wx3 wx3Var = new wx3(hu6Var.a, hu6Var.b, j);
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        String str = st7.a;
        this.d.getClass();
        for (Throwable cause = iOException; cause != null; cause = cause.getCause()) {
            if ((cause instanceof tf5) || (cause instanceof FileNotFoundException) || (cause instanceof e33) || (cause instanceof ey3) || ((cause instanceof vp1) && ((vp1) cause).a == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
        }
        jMin = Math.min((i - 1) * 1000, 5000);
        if (jMin == -9223372036854775807L || i >= 3) {
            r59.l("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException);
            this.k = true;
            ay3Var = zr.h;
        } else {
            ay3Var = jMin != -9223372036854775807L ? new ay3(0, jMin) : zr.j;
        }
        this.e.s(xx3Var, 1, -1, this.j, 0, null, 0L, -9223372036854775807L, iOException, !ay3Var.a());
        return ay3Var;
    }
}
