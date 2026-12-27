package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wu implements wd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wu(vj2 vj2Var, tn2 tn2Var, long j) {
        this.c = vj2Var;
        this.d = tn2Var;
        this.b = j;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                vj2 vj2Var = (vj2) this.c;
                tn2 tn2Var = (tn2) this.d;
                long j = this.b;
                r21 r21Var = zu.a;
                Float f = (Float) vj2Var.getValue();
                if (f != null) {
                    tn2Var.n((long) (j * f.floatValue()));
                }
                vj2Var.setValue(null);
                return a94.a;
            default:
                bd4 bd4Var = (bd4) this.c;
                long j2 = this.b;
                zc4 zc4Var = (zc4) this.d;
                bd4Var.a0 = (System.nanoTime() - j2) / 1000000;
                long jNanoTime = (System.nanoTime() - zc4Var.g) / 1000000;
                synchronized (bd4Var.c0) {
                    bd4Var.d0++;
                    if (jNanoTime > 150) {
                        bd4Var.e0++;
                    }
                    if (jNanoTime > bd4Var.f0) {
                        bd4Var.f0 = jNanoTime;
                    }
                    if (zc4Var.e) {
                        bd4Var.h0++;
                        int i = zc4Var.c;
                        if (i > bd4Var.i0) {
                            bd4Var.i0 = i;
                        }
                    }
                    int i2 = zc4Var.c;
                    if (i2 > bd4Var.j0) {
                        bd4Var.j0 = i2;
                    }
                    break;
                }
                zc4Var.f.invoke(zc4Var.a);
                bd4Var.l0.decrementAndGet();
                if (bd4Var.o) {
                    synchronized (bd4Var.S) {
                        bd4Var.q();
                    }
                }
                return a94.a;
        }
    }

    public /* synthetic */ wu(bd4 bd4Var, long j, zc4 zc4Var) {
        this.c = bd4Var;
        this.b = j;
        this.d = zc4Var;
    }
}
