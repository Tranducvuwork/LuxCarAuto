package defpackage;

import java.io.IOException;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class gp1 implements zx3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ gp1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a(cy3 cy3Var, long j, long j2, boolean z) {
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        switch (this.a) {
            case 0:
                ((hp1) this.b).w((vf5) cy3Var, j, j2);
                break;
        }
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        boolean z;
        switch (this.a) {
            case 0:
                vf5 vf5Var = (vf5) cy3Var;
                hp1 hp1Var = (hp1) this.b;
                wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
                w47 w47Var = vf5Var.d;
                wx3Var.f = w47Var.c;
                wx3Var.g = w47Var.d;
                wx3Var.c = j2;
                wx3Var.d = w47Var.b;
                xx3 xx3Var = new xx3(wx3Var);
                hp1Var.n.getClass();
                hp1Var.r.q(xx3Var, vf5Var.c);
                hp1Var.N = ((Long) vf5Var.f).longValue() - j;
                hp1Var.y(true);
                return;
            default:
                w48 w48Var = (w48) this.b;
                synchronized (aa9.b) {
                    z = aa9.c;
                    break;
                }
                if (z) {
                    w48Var.x();
                    return;
                } else {
                    ((hp1) w48Var.b).x(new IOException(new ConcurrentModificationException()));
                    return;
                }
        }
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                vf5 vf5Var = (vf5) cy3Var;
                hp1 hp1Var = (hp1) obj;
                nj njVar = hp1Var.r;
                wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
                w47 w47Var = vf5Var.d;
                wx3Var.f = w47Var.c;
                wx3Var.g = w47Var.d;
                wx3Var.c = j2;
                wx3Var.d = w47Var.b;
                njVar.t(new xx3(wx3Var), vf5Var.c, iOException, true);
                hp1Var.n.getClass();
                hp1Var.x(iOException);
                break;
            default:
                ((hp1) ((w48) obj).b).x(iOException);
                break;
        }
        return zr.h;
    }
}
