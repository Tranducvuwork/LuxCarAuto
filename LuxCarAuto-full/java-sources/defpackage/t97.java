package defpackage;

import android.sun.security.util.DerValue;
import androidx.media3.ui.PlayerView;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t97 implements xw7 {
    public final ml a;
    public final h47 b;
    public final h47 c;
    public final h47 d;
    public long e;

    public t97(ml mlVar, mk1 mk1Var) {
        mlVar.getClass();
        mk1Var.getClass();
        this.a = mlVar;
        this.b = ca9.a(mlVar);
        h47 h47VarA = ca9.a(mlVar.c.getValue());
        this.c = h47VarA;
        this.d = h47VarA;
        jl8.d(mk1Var, null, null, new vk0(this, null, (byte) 26), 3);
    }

    @Override // defpackage.xw7
    public final void a(boolean z) {
        r().a(z);
    }

    @Override // defpackage.xw7
    public final void b() {
        r().b();
    }

    @Override // defpackage.xw7
    public final void c() {
        r().c();
    }

    @Override // defpackage.xw7
    public final void d(String str) {
        r().d(str);
    }

    @Override // defpackage.xw7
    public final Object e(nk1 nk1Var) {
        return r().e(nk1Var);
    }

    @Override // defpackage.xw7
    public final void f(float f) {
        r().f(f);
    }

    @Override // defpackage.xw7
    public final void g(boolean z) {
        r().g(z);
    }

    @Override // defpackage.xw7
    public final f47 getState() {
        return this.d;
    }

    @Override // defpackage.xw7
    public final boolean i() {
        return r().i();
    }

    @Override // defpackage.xw7
    public final void j(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        lr4Var.getClass();
        ir2Var.f0(-1289218156);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(this) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ((xw7) bj8.d(this.b, ir2Var).getValue()).j(lr4Var, ir2Var, i2 & 14);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(this, lr4Var, i, DerValue.tag_GeneralizedTime);
        }
    }

    @Override // defpackage.xw7
    public final void k(int i) {
        r().k(i);
    }

    @Override // defpackage.xw7
    public final void l(float f) {
        this.e++;
        r().l(f);
    }

    @Override // defpackage.xw7
    public final void m(ls0 ls0Var, String str) {
        r().m(ls0Var, str);
    }

    @Override // defpackage.xw7
    public final boolean n(dn2 dn2Var) {
        dn2Var.getClass();
        return r().n(dn2Var);
    }

    @Override // defpackage.xw7
    public final void o(String str) {
        str.getClass();
        r().o(str);
    }

    @Override // defpackage.xw7
    public final void p(d67 d67Var, tm5 tm5Var) {
        this.e++;
        r().p(d67Var, tm5Var);
    }

    public final xw7 r() {
        return (xw7) this.b.getValue();
    }

    public final void s(float f) {
        ml mlVar = this.a;
        mlVar.m = f <= 1.0f ? 0.0f : (float) (Math.log10(f) * 20.0d);
        iz6 iz6Var = mlVar.l;
        iz6Var.getClass();
        mlVar.l = iz6Var;
        if (mlVar.m != 0.0f) {
            float f2 = iz6Var.a + mlVar.m;
            List list = iz6Var.b;
            int i = iz6Var.c;
            int i2 = iz6Var.d;
            boolean z = iz6Var.e;
            list.getClass();
            iz6Var = new iz6(f2, list, i, i2, z);
        }
        mlVar.k = iz6Var;
        Iterator it = mlVar.j.iterator();
        it.getClass();
        while (it.hasNext()) {
            lz6 lz6Var = (lz6) it.next();
            iz6 iz6Var2 = mlVar.k;
            lz6Var.getClass();
            iz6Var2.getClass();
            lz6Var.i = iz6Var2;
        }
    }

    @Override // defpackage.xw7
    public final void seekTo(long j) {
        r().seekTo(j);
    }

    @Override // defpackage.xw7
    public final void stop() {
        r().stop();
    }

    public final void t(boolean z) {
        ml mlVar = this.a;
        mlVar.A = z;
        Iterator it = mlVar.B.iterator();
        while (it.hasNext()) {
            ((PlayerView) it.next()).setResizeMode(mlVar.C ? 3 : mlVar.A ? 4 : 0);
        }
    }
}
