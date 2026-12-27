package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a81 implements ic6, gm6, zx3, dy3 {
    public boolean B;
    public boolean C;
    public boolean D;
    public long E;
    public boolean F;
    public final int a;
    public final int[] b;
    public final en2[] c;
    public final boolean[] d;
    public final ws1 e;
    public final cp1 f;
    public final nj g;
    public final ot4 h;
    public final zr j;
    public final ip0 k;
    public final ArrayList l;
    public final List m;
    public final hc6 n;
    public final hc6[] p;
    public final fa3 q;
    public w71 r;
    public en2 s;
    public cp1 t;
    public long v;
    public long w;
    public int x;
    public ug0 y;
    public boolean z;

    public a81(int i, int[] iArr, en2[] en2VarArr, ws1 ws1Var, cp1 cp1Var, zr zrVar, long j, m62 m62Var, i62 i62Var, ot4 ot4Var, nj njVar, boolean z, long j2, wr4 wr4Var) {
        this.a = i;
        this.b = iArr;
        this.c = en2VarArr;
        this.e = ws1Var;
        this.f = cp1Var;
        this.g = njVar;
        this.h = ot4Var;
        this.j = wr4Var != null ? new zr((Object) wr4Var, (byte) (1 == true ? 1 : 0)) : new zr("ChunkSampleStream");
        this.k = new ip0((byte) 1, false);
        ArrayList arrayList = new ArrayList();
        this.l = arrayList;
        this.m = Collections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.p = new hc6[length];
        this.d = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        hc6[] hc6VarArr = new hc6[i2];
        m62Var.getClass();
        hc6 hc6Var = new hc6(zrVar, m62Var, i62Var);
        this.n = hc6Var;
        iArr2[0] = i;
        hc6VarArr[0] = hc6Var;
        int i3 = 0;
        while (i3 < length) {
            hc6 hc6Var2 = new hc6(zrVar, null, null);
            this.p[i3] = hc6Var2;
            int i4 = i3 + 1;
            hc6VarArr[i4] = hc6Var2;
            iArr2[i4] = this.b[i3];
            i3 = i4;
        }
        this.q = new fa3((Object) iArr2, (Object) hc6VarArr, (byte) 4);
        this.v = j;
        this.w = j;
        this.E = Long.MIN_VALUE;
        this.z = z;
        if (!z || j2 == -9223372036854775807L) {
            return;
        }
        this.z = false;
        this.B = j2 < j;
    }

    public final boolean A(int i) {
        int iU;
        ug0 ug0Var = (ug0) this.l.get(i);
        if (this.n.u() > ug0Var.e(0)) {
            return true;
        }
        int i2 = 0;
        do {
            hc6[] hc6VarArr = this.p;
            if (i2 >= hc6VarArr.length) {
                return false;
            }
            iU = hc6VarArr[i2].u();
            i2++;
        } while (iU <= ug0Var.e(i2));
        return true;
    }

    public final boolean B() {
        return this.v != -9223372036854775807L;
    }

    public final boolean C() {
        return ((!this.z && !this.B) || this.F || this.j.K()) ? false : true;
    }

    public final void D() {
        int iE = E(this.n.u(), this.x - 1);
        while (true) {
            int i = this.x;
            if (i > iE) {
                return;
            }
            this.x = i + 1;
            ug0 ug0Var = (ug0) this.l.get(i);
            en2 en2Var = ug0Var.d;
            if (!en2Var.equals(this.s)) {
                this.g.h(this.a, en2Var, ug0Var.e, ug0Var.f, ug0Var.g);
            }
            this.s = en2Var;
        }
    }

    public final int E(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.l;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((ug0) arrayList.get(i2)).e(0) <= i);
        return i2 - 1;
    }

    public final void F(cp1 cp1Var) {
        this.t = cp1Var;
        hc6 hc6Var = this.n;
        hc6Var.k();
        f62 f62Var = hc6Var.h;
        if (f62Var != null) {
            f62Var.c(hc6Var.e);
            hc6Var.h = null;
            hc6Var.g = null;
        }
        for (hc6 hc6Var2 : this.p) {
            hc6Var2.k();
            f62 f62Var2 = hc6Var2.h;
            if (f62Var2 != null) {
                f62Var2.c(hc6Var2.e);
                hc6Var2.h = null;
                hc6Var2.g = null;
            }
        }
        this.j.Z(this);
    }

    @Override // defpackage.ic6
    public final boolean a() {
        return !B() && this.n.z(this.F);
    }

    @Override // defpackage.dy3
    public final void b() {
        hc6 hc6Var = this.n;
        hc6Var.F(true);
        f62 f62Var = hc6Var.h;
        if (f62Var != null) {
            f62Var.c(hc6Var.e);
            hc6Var.h = null;
            hc6Var.g = null;
        }
        for (hc6 hc6Var2 : this.p) {
            hc6Var2.F(true);
            f62 f62Var2 = hc6Var2.h;
            if (f62Var2 != null) {
                f62Var2.c(hc6Var2.e);
                hc6Var2.h = null;
                hc6Var2.g = null;
            }
        }
        for (us1 us1Var : this.e.h) {
            jp0 jp0Var = (jp0) us1Var.c;
            if (jp0Var != null) {
                jp0Var.a.a();
            }
        }
        cp1 cp1Var = this.t;
        if (cp1Var != null) {
            synchronized (cp1Var) {
                cq5 cq5Var = (cq5) cp1Var.p.remove(this);
                if (cq5Var != null) {
                    hc6 hc6Var3 = cq5Var.a;
                    hc6Var3.F(true);
                    f62 f62Var3 = hc6Var3.h;
                    if (f62Var3 != null) {
                        f62Var3.c(null);
                        hc6Var3.h = null;
                        hc6Var3.g = null;
                    }
                }
            }
        }
    }

    @Override // defpackage.ic6
    public final void c() throws e62, ji0 {
        zr zrVar = this.j;
        zrVar.c();
        this.n.B();
        if (zrVar.Q()) {
            return;
        }
        ws1 ws1Var = this.e;
        ji0 ji0Var = ws1Var.l;
        if (ji0Var != null) {
            throw ji0Var;
        }
        ws1Var.a.c();
    }

    @Override // defpackage.gm6
    public final long f() {
        if (B()) {
            return this.v;
        }
        if (this.F) {
            return Long.MIN_VALUE;
        }
        return x().h;
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.j.Q();
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        w71 w71Var = (w71) cy3Var;
        this.r = null;
        this.y = null;
        wx3 wx3Var = new wx3(w71Var.a, w71Var.b, j);
        w47 w47Var = w71Var.i;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.h.getClass();
        this.g.p(xx3Var, w71Var.c, this.a, w71Var.d, w71Var.e, w71Var.f, w71Var.g, w71Var.h);
        if (z) {
            return;
        }
        if (B()) {
            this.n.F(false);
            for (hc6 hc6Var : this.p) {
                hc6Var.F(false);
            }
        } else if (w71Var instanceof ug0) {
            ArrayList arrayList = this.l;
            t(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.v = this.w;
            }
        }
        this.f.n(this);
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        boolean z = !this.C && C();
        if (B() || z || this.D) {
            return -3;
        }
        ug0 ug0Var = this.y;
        hc6 hc6Var = this.n;
        if (ug0Var != null && ug0Var.e(0) <= hc6Var.u()) {
            return -3;
        }
        D();
        return hc6Var.E(gk4Var, wr1Var, i, this.F);
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        w71 w71Var = (w71) cy3Var;
        this.r = null;
        ws1 ws1Var = this.e;
        us1[] us1VarArr = ws1Var.h;
        if (w71Var instanceof h93) {
            int iE = ws1Var.i.e(((h93) w71Var).d);
            us1 us1Var = us1VarArr[iE];
            if (((ip1) us1Var.f) == null) {
                jp0 jp0Var = (jp0) us1Var.c;
                jp0Var.getClass();
                x71 x71VarA = jp0Var.a();
                if (x71VarA != null) {
                    k66 k66Var = (k66) us1Var.d;
                    us1VarArr[iE] = new us1(us1Var.a, k66Var, (bh0) us1Var.e, (jp0) us1Var.c, us1Var.b, new z61(x71VarA, k66Var.c, (byte) 1));
                }
            }
        }
        cq5 cq5Var = ws1Var.g;
        if (cq5Var != null) {
            long j3 = cq5Var.d;
            if (j3 == -9223372036854775807L || w71Var.h > j3) {
                cq5Var.d = w71Var.h;
            }
            cq5Var.e.g = true;
        }
        wx3 wx3Var = new wx3(w71Var.a, w71Var.b, j);
        w47 w47Var = w71Var.i;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.h.getClass();
        this.g.r(xx3Var, w71Var.c, this.a, w71Var.d, w71Var.e, w71Var.f, w71Var.g, w71Var.h);
        this.f.n(this);
    }

    @Override // defpackage.ic6
    public final int n(long j) throws Throwable {
        boolean z = !this.C && C();
        if (B() || z || this.D) {
            return 0;
        }
        boolean z2 = this.F;
        hc6 hc6Var = this.n;
        int iW = hc6Var.w(j, z2);
        ug0 ug0Var = this.y;
        if (ug0Var != null) {
            iW = Math.min(iW, ug0Var.e(0) - hc6Var.u());
        }
        hc6Var.J(iW);
        D();
        return iW;
    }

    @Override // defpackage.ic6
    public final int o() {
        if (this.z) {
            return 2;
        }
        return this.B ? 4 : 0;
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        w71 w71Var = (w71) cy3Var;
        wx3 wx3Var = new wx3(w71Var.a, w71Var.b, j);
        if (i != 0) {
            w47 w47Var = w71Var.i;
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
        }
        this.g.u(new xx3(wx3Var), w71Var.c, this.a, w71Var.d, w71Var.e, w71Var.f, w71Var.g, w71Var.h, i);
    }

    public final ug0 t(int i) {
        ArrayList arrayList = this.l;
        ug0 ug0Var = (ug0) arrayList.get(i);
        st7.Z(arrayList, i, arrayList.size());
        this.x = Math.max(this.x, arrayList.size());
        int i2 = 0;
        this.n.n(ug0Var.e(0));
        while (true) {
            hc6[] hc6VarArr = this.p;
            if (i2 >= hc6VarArr.length) {
                return ug0Var;
            }
            hc6 hc6Var = hc6VarArr[i2];
            i2++;
            hc6Var.n(ug0Var.e(i2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0491  */
    @Override // defpackage.gm6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u(defpackage.ly3 r60) {
        /*
            Method dump skipped, instruction units count: 1183
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a81.u(ly3):boolean");
    }

    @Override // defpackage.gm6
    public final long v() {
        if (this.F) {
            return Long.MIN_VALUE;
        }
        if (B()) {
            return this.v;
        }
        long jMax = this.w;
        ug0 ug0VarX = x();
        if (!ug0VarX.d()) {
            ArrayList arrayList = this.l;
            ug0VarX = arrayList.size() > 1 ? (ug0) vo1.g(2, arrayList) : null;
        }
        if (ug0VarX != null) {
            jMax = Math.max(jMax, ug0VarX.h);
        }
        return Math.max(jMax, this.n.r());
    }

    public final ug0 x() {
        return (ug0) vo1.g(1, this.l);
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        boolean z;
        zr zrVar = this.j;
        if (zrVar.K() || B()) {
            return;
        }
        boolean zQ = zrVar.Q();
        List list = this.m;
        ws1 ws1Var = this.e;
        ArrayList arrayList = this.l;
        if (zQ) {
            w71 w71Var = this.r;
            w71Var.getClass();
            boolean z2 = w71Var instanceof ug0;
            if (z2 && A(arrayList.size() - 1)) {
                return;
            }
            long j2 = this.E;
            if (j2 == Long.MIN_VALUE || w71Var.g < j2) {
                if (!(ws1Var.l == null ? ws1Var.i.g(j, w71Var, list) : false)) {
                    return;
                }
            }
            zrVar.i();
            if (z2) {
                this.y = (ug0) w71Var;
                return;
            }
            return;
        }
        int iMin = Math.min(arrayList.size(), (ws1Var.l != null || ws1Var.i.length() < 2) ? list.size() : ws1Var.i.l(j, list));
        if (this.E != Long.MIN_VALUE) {
            z = false;
            while (iMin > 0 && ((ug0) arrayList.get(iMin - 1)).g >= this.E) {
                iMin--;
                z = true;
            }
        } else {
            z = false;
        }
        if (iMin < arrayList.size()) {
            aa9.p(!zrVar.Q());
            int size = arrayList.size();
            while (true) {
                if (iMin >= size) {
                    iMin = -1;
                    break;
                } else if (!A(iMin)) {
                    break;
                } else {
                    iMin++;
                }
            }
            if (iMin != -1) {
                long j3 = x().h;
                ug0 ug0VarT = t(iMin);
                if (arrayList.isEmpty()) {
                    this.v = this.w;
                }
                this.F = false;
                this.g.z(this.a, ug0VarT.g, j3);
            }
        }
        if (z) {
            this.v = -9223372036854775807L;
            this.F = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0245  */
    @Override // defpackage.zx3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ay3 z(defpackage.cy3 r28, long r29, long r31, java.io.IOException r33, int r34) {
        /*
            Method dump skipped, instruction units count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a81.z(cy3, long, long, java.io.IOException, int):ay3");
    }
}
