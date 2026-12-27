package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class gx2 implements fe2 {
    public final /* synthetic */ byte a;
    public final eu6 b;
    public he2 c;
    public fe2 d;
    public Pair e;
    public final fe2 f;

    public gx2(int i, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new eu6(65496, 2, "image/jpeg");
                this.f = (i & 1) == 0 ? new jf3() : null;
                break;
            default:
                this.b = new eu6(-1, -1, "image/heif");
                this.f = (i & 1) != 0 ? null : new fx2();
                break;
        }
    }

    @Override // defpackage.fe2
    public final void a() {
        byte b = this.a;
        fe2 fe2Var = this.f;
        switch (b) {
            case 0:
                fx2 fx2Var = (fx2) fe2Var;
                if (fx2Var != null) {
                    fx2Var.a();
                }
                break;
            default:
                jf3 jf3Var = (jf3) fe2Var;
                if (jf3Var != null) {
                    jf3Var.a();
                }
                break;
        }
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) {
        byte b = this.a;
        fe2 fe2Var = this.b;
        fe2 fe2Var2 = this.f;
        switch (b) {
            case 0:
                fe2 fe2Var3 = this.d;
                if (fe2Var3 == null) {
                    fx2 fx2Var = (fx2) fe2Var2;
                    aa9.p(fe2Var3 == null);
                    fx2Var.getClass();
                    if (fx2Var.d(ge2Var)) {
                        fe2Var = fx2Var;
                    }
                    this.d = fe2Var;
                    ((mt1) ge2Var).f = 0;
                    Pair pair = this.e;
                    if (pair != null) {
                        fe2Var.e(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    fe2 fe2Var4 = this.d;
                    he2 he2Var = this.c;
                    he2Var.getClass();
                    fe2Var4.g(he2Var);
                }
                break;
            default:
                fe2 fe2Var5 = this.d;
                if (fe2Var5 == null) {
                    jf3 jf3Var = (jf3) fe2Var2;
                    aa9.p(fe2Var5 == null);
                    jf3Var.getClass();
                    if (jf3Var.d(ge2Var)) {
                        fe2Var = jf3Var;
                    }
                    this.d = fe2Var;
                    ((mt1) ge2Var).f = 0;
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        fe2Var.e(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    fe2 fe2Var6 = this.d;
                    he2 he2Var2 = this.c;
                    he2Var2.getClass();
                    fe2Var6.g(he2Var2);
                }
                break;
        }
        return this.d.c(ge2Var, qh2Var);
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        byte b = this.a;
        fe2 fe2Var = this.f;
        switch (b) {
            case 0:
                if (((fx2) fe2Var) != null && pc9.b((mt1) ge2Var, true)) {
                    return true;
                }
                mt1 mt1Var = (mt1) ge2Var;
                mt1Var.f = 0;
                return pc9.b(mt1Var, false);
            default:
                jf3 jf3Var = (jf3) fe2Var;
                if (jf3Var != null && jf3Var.d(ge2Var)) {
                    return true;
                }
                ((mt1) ge2Var).f = 0;
                return this.b.d(ge2Var);
        }
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        switch (this.a) {
            case 0:
                fe2 fe2Var = this.d;
                if (fe2Var == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    fe2Var.e(j, j2);
                }
                break;
            default:
                fe2 fe2Var2 = this.d;
                if (fe2Var2 == null) {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                } else {
                    fe2Var2.e(j, j2);
                }
                break;
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        byte b = this.a;
        eu6 eu6Var = this.b;
        fe2 fe2Var = this.f;
        switch (b) {
            case 0:
                this.c = he2Var;
                if (((fx2) fe2Var) == null) {
                    this.d = eu6Var;
                    eu6Var.g(he2Var);
                }
                break;
            default:
                this.c = he2Var;
                if (((jf3) fe2Var) == null) {
                    this.d = eu6Var;
                    eu6Var.g(he2Var);
                }
                break;
        }
    }
}
