package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qb4 extends rd8 {
    public final boolean l;
    public final fj7 m;
    public final dj7 n;
    public ob4 o;
    public nb4 p;
    public boolean q;
    public boolean r;
    public boolean s;

    public qb4(wg0 wg0Var, boolean z) {
        super(wg0Var);
        this.l = z && wg0Var.j();
        this.m = new fj7();
        this.n = new dj7();
        gj7 gj7VarH = wg0Var.h();
        if (gj7VarH == null) {
            this.o = new ob4(new pb4(wg0Var.i()), fj7.p, ob4.i);
        } else {
            this.o = new ob4(gj7VarH, null, null);
            this.s = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.rd8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.gj7 r13) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qb4.A(gj7):void");
    }

    @Override // defpackage.rd8
    public final void B() {
        if (this.l) {
            return;
        }
        this.q = true;
        y(null, this.k);
    }

    @Override // defpackage.wg0
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final nb4 c(um4 um4Var, zr zrVar, long j) {
        nb4 nb4Var = new nb4(um4Var, zrVar, j);
        aa9.p(nb4Var.d == null);
        wg0 wg0Var = this.k;
        nb4Var.d = wg0Var;
        if (!this.r) {
            this.p = nb4Var;
            if (!this.q) {
                this.q = true;
                y(null, wg0Var);
            }
            return nb4Var;
        }
        Object obj = um4Var.a;
        if (this.o.h != null && obj.equals(ob4.i)) {
            obj = this.o.h;
        }
        nb4Var.b(um4Var.a(obj));
        return nb4Var;
    }

    public final boolean D(long j) {
        nb4 nb4Var = this.p;
        int iB = this.o.b(nb4Var.a.a);
        if (iB == -1) {
            return false;
        }
        ob4 ob4Var = this.o;
        dj7 dj7Var = this.n;
        ob4Var.f(iB, dj7Var, false);
        long j2 = dj7Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        nb4Var.g = j;
        return true;
    }

    @Override // defpackage.wg0
    public final boolean a(bi4 bi4Var) {
        return this.k.a(bi4Var);
    }

    @Override // defpackage.wg0
    public final void o(hj4 hj4Var) {
        nb4 nb4Var = (nb4) hj4Var;
        if (nb4Var.e != null) {
            wg0 wg0Var = nb4Var.d;
            wg0Var.getClass();
            wg0Var.o(nb4Var.e);
        }
        if (hj4Var == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.hg1, defpackage.wg0
    public final void q() {
        this.r = false;
        this.q = false;
        super.q();
    }

    @Override // defpackage.wg0
    public final void t(bi4 bi4Var) {
        if (this.s) {
            ob4 ob4Var = this.o;
            gj7 gj7Var = ob4Var.e;
            this.o = new ob4(gj7Var instanceof hj7 ? new hj7(((hj7) gj7Var).e, bi4Var) : new hj7(gj7Var, bi4Var), ob4Var.g, ob4Var.h);
        } else {
            this.o = new ob4(new pb4(bi4Var), fj7.p, ob4.i);
        }
        this.k.t(bi4Var);
    }

    @Override // defpackage.rd8
    public final um4 z(um4 um4Var) {
        Object obj = um4Var.a;
        Object obj2 = this.o.h;
        if (obj2 != null && obj2.equals(obj)) {
            obj = ob4.i;
        }
        return um4Var.a(obj);
    }
}
