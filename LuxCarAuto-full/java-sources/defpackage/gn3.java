package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gn3 implements jg6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jg6 b;
    public final /* synthetic */ wg6 c;

    public /* synthetic */ gn3(jg6 jg6Var, wg6 wg6Var, byte b) {
        this.a = b;
        this.c = wg6Var;
        this.b = jg6Var;
    }

    @Override // defpackage.jg6
    public final float a(float f) {
        switch (this.a) {
        }
        return this.b.a(f);
    }

    public final int b(int i) {
        Object obj;
        byte b = this.a;
        Integer numValueOf = null;
        Object obj2 = null;
        numValueOf = null;
        wg6 wg6Var = this.c;
        switch (b) {
            case 0:
                on3 on3Var = (on3) wg6Var;
                bn3 bn3VarI = on3Var.i();
                if (bn3VarI.n.isEmpty()) {
                    return 0;
                }
                int iG = on3Var.g();
                if (i > e() || iG > i) {
                    int i2 = ((bn3) on3Var.e.getValue()).j;
                    return (((((i2 - 1) * (i < on3Var.g() ? -1 : 1)) + (i - on3Var.g())) / i2) * vk8.e(bn3VarI)) - on3Var.h();
                }
                List list = bn3VarI.n;
                int size = list.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        obj = list.get(i3);
                        if (((cn3) obj).a != i) {
                            i3++;
                        }
                    } else {
                        obj = null;
                    }
                }
                cn3 cn3Var = (cn3) obj;
                if (bn3VarI.r == sb5.a) {
                    if (cn3Var != null) {
                        numValueOf = Integer.valueOf((int) (cn3Var.x & 4294967295L));
                    }
                } else if (cn3Var != null) {
                    numValueOf = Integer.valueOf((int) (cn3Var.x >> 32));
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            case 1:
                zp3 zp3Var = (zp3) wg6Var;
                rp3 rp3VarJ = zp3Var.j();
                if (rp3VarJ.l.isEmpty()) {
                    return 0;
                }
                int iH = zp3Var.h();
                if (i > e() || iH > i) {
                    return ((i - zp3Var.h()) * on8.a(rp3VarJ)) - zp3Var.i();
                }
                List list2 = rp3VarJ.l;
                int size2 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        Object obj3 = list2.get(i4);
                        if (((sp3) obj3).a == i) {
                            obj2 = obj3;
                        } else {
                            i4++;
                        }
                    }
                }
                sp3 sp3Var = (sp3) obj2;
                if (sp3Var != null) {
                    return sp3Var.o;
                }
                return 0;
            default:
                de5 de5Var = (de5) wg6Var;
                return (int) (eb9.e(f79.d(de5Var) + ((long) xb4.i(((de5Var.p() * (i - de5Var.k())) - (de5Var.l() * de5Var.p())) + 0.0f)), de5Var.h, de5Var.g) - f79.d(de5Var));
        }
    }

    public final int c() {
        byte b = this.a;
        wg6 wg6Var = this.c;
        switch (b) {
            case 0:
                return ((on3) wg6Var).g();
            case 1:
                return ((zp3) wg6Var).h();
            default:
                return ((de5) wg6Var).e;
        }
    }

    public final int d() {
        byte b = this.a;
        wg6 wg6Var = this.c;
        switch (b) {
            case 0:
                return ((on3) wg6Var).h();
            case 1:
                return ((zp3) wg6Var).i();
            default:
                return ((de5) wg6Var).f;
        }
    }

    public final int e() {
        byte b = this.a;
        wg6 wg6Var = this.c;
        switch (b) {
            case 0:
                cn3 cn3Var = (cn3) pa1.U(((on3) wg6Var).i().n);
                if (cn3Var != null) {
                    return cn3Var.a;
                }
                return 0;
            case 1:
                sp3 sp3Var = (sp3) pa1.U(((zp3) wg6Var).j().l);
                if (sp3Var != null) {
                    return sp3Var.a;
                }
                return 0;
            default:
                return ((oc4) pa1.T(((de5) wg6Var).m().a)).a;
        }
    }

    public final void f(int i, int i2) {
        byte b = this.a;
        wg6 wg6Var = this.c;
        switch (b) {
            case 0:
                ((on3) wg6Var).k(i, i2);
                break;
            case 1:
                ((zp3) wg6Var).l(i, i2);
                break;
            default:
                de5 de5Var = (de5) wg6Var;
                float fP = de5Var.p();
                de5Var.t(fP != 0.0f ? i2 / fP : 0.0f, true, i);
                break;
        }
    }
}
