package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fg1 implements an4, j62 {
    public final Integer a;
    public nj b;
    public i62 c;
    public final /* synthetic */ hg1 d;

    public fg1(hg1 hg1Var, Integer num) {
        this.d = hg1Var;
        this.b = hg1Var.b(null);
        this.c = new i62(hg1Var.d.c, 0, null);
        this.a = num;
    }

    @Override // defpackage.j62
    public final void E(int i, um4 um4Var, rf9 rf9Var) {
        if (a(i, um4Var)) {
            this.c.a(rf9Var);
        }
    }

    @Override // defpackage.j62
    public final void N(int i, um4 um4Var) {
        if (a(i, um4Var)) {
            this.c.e();
        }
    }

    @Override // defpackage.an4
    public final void U(int i, um4 um4Var, xx3 xx3Var, si4 si4Var, int i2) {
        if (a(i, um4Var)) {
            nj njVar = this.b;
            njVar.g(new wm4(njVar, xx3Var, b(si4Var, um4Var), i2));
        }
    }

    public final boolean a(int i, um4 um4Var) {
        um4 um4VarU;
        Integer num = this.a;
        hg1 hg1Var = this.d;
        if (um4Var != null) {
            um4VarU = hg1Var.u(num, um4Var);
            if (um4VarU == null) {
                return false;
            }
        } else {
            um4VarU = null;
        }
        int iW = hg1Var.w(i, num);
        nj njVar = this.b;
        if (njVar.b != iW || !Objects.equals((um4) njVar.c, um4VarU)) {
            this.b = new nj((CopyOnWriteArrayList) hg1Var.c.d, iW, um4VarU);
        }
        i62 i62Var = this.c;
        if (i62Var.a == iW && Objects.equals(i62Var.b, um4VarU)) {
            return true;
        }
        this.c = new i62(hg1Var.d.c, iW, um4VarU);
        return true;
    }

    public final si4 b(si4 si4Var, um4 um4Var) {
        long j = si4Var.f;
        hg1 hg1Var = this.d;
        Integer num = this.a;
        long jV = hg1Var.v(j, num);
        long j2 = si4Var.g;
        long jV2 = hg1Var.v(j2, num);
        return (jV == j && jV2 == j2) ? si4Var : new si4(si4Var.a, si4Var.b, si4Var.c, si4Var.d, si4Var.e, jV, jV2);
    }

    @Override // defpackage.j62
    public final void g(int i, um4 um4Var, Exception exc) {
        if (a(i, um4Var)) {
            this.c.d(exc);
        }
    }

    @Override // defpackage.an4
    public final void h(int i, um4 um4Var, si4 si4Var) {
        if (a(i, um4Var)) {
            nj njVar = this.b;
            njVar.g(new al(njVar, b(si4Var, um4Var), DerValue.tag_UtcTime));
        }
    }

    @Override // defpackage.an4
    public final void i(int i, um4 um4Var, si4 si4Var) {
        if (a(i, um4Var)) {
            nj njVar = this.b;
            si4 si4VarB = b(si4Var, um4Var);
            um4 um4Var2 = (um4) njVar.c;
            um4Var2.getClass();
            njVar.g(new gn1(njVar, um4Var2, si4VarB, (byte) 6));
        }
    }

    @Override // defpackage.j62
    public final void l(int i, um4 um4Var, int i2) {
        if (a(i, um4Var)) {
            this.c.c(i2);
        }
    }

    @Override // defpackage.an4
    public final void q(int i, um4 um4Var, xx3 xx3Var, si4 si4Var) {
        if (a(i, um4Var)) {
            nj njVar = this.b;
            njVar.g(new xm4(njVar, xx3Var, b(si4Var, um4Var), (byte) 1));
        }
    }

    @Override // defpackage.an4
    public final void t(int i, um4 um4Var, xx3 xx3Var, si4 si4Var) {
        if (a(i, um4Var)) {
            nj njVar = this.b;
            njVar.g(new xm4(njVar, xx3Var, b(si4Var, um4Var), (byte) 0));
        }
    }

    @Override // defpackage.an4
    public final void v(int i, um4 um4Var, xx3 xx3Var, si4 si4Var, IOException iOException, boolean z) {
        if (a(i, um4Var)) {
            nj njVar = this.b;
            njVar.g(new ym4(njVar, xx3Var, b(si4Var, um4Var), iOException, z));
        }
    }

    @Override // defpackage.j62
    public final void x(int i, um4 um4Var) {
        if (a(i, um4Var)) {
            this.c.b();
        }
    }
}
