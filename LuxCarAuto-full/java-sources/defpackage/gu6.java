package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gu6 implements ic6 {
    public byte a;
    public boolean b;
    public final /* synthetic */ iu6 c;

    public gu6(iu6 iu6Var) {
        this.c = iu6Var;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        return this.c.k;
    }

    public final void b() {
        iu6 iu6Var = this.c;
        en2 en2Var = iu6Var.j;
        if (this.b) {
            return;
        }
        iu6Var.e.h(jp4.i(en2Var.p), en2Var, 0, null, 0L);
        this.b = true;
    }

    @Override // defpackage.ic6
    public final void c() {
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        b();
        iu6 iu6Var = this.c;
        boolean z = iu6Var.k;
        if (z && iu6Var.l == null) {
            this.a = (byte) 2;
        }
        byte b = this.a;
        if (b == 2) {
            wr1Var.a(4);
            return -4;
        }
        if ((i & 2) != 0 || b == 0) {
            gk4Var.c = iu6Var.j;
            this.a = (byte) 1;
            return -5;
        }
        if (!z) {
            return -3;
        }
        iu6Var.l.getClass();
        wr1Var.a(1);
        wr1Var.g = 0L;
        if ((i & 4) == 0) {
            wr1Var.j(iu6Var.m);
            wr1Var.e.put(iu6Var.l, 0, iu6Var.m);
        }
        if ((i & 1) == 0) {
            this.a = (byte) 2;
        }
        return -4;
    }

    @Override // defpackage.ic6
    public final int n(long j) {
        b();
        if (j <= 0 || this.a == 2) {
            return 0;
        }
        this.a = (byte) 2;
        return 1;
    }
}
