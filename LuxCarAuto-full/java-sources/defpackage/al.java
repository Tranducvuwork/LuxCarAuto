package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.Surface;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al implements ie2, pw3, ow3, gi7, oe4, ng4, dh4, ij1, nm4, mt6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ al(boolean z, zn6 zn6Var, Bundle bundle) {
        this.a = (byte) 18;
        this.b = zn6Var;
        this.c = bundle;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        boolean z;
        boolean z2;
        boolean z3;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 14:
                rg4Var.r1((oq5) obj2, (mq5) obj);
                break;
            default:
                ao6 ao6Var = (ao6) obj2;
                eo5 eo5Var = (eo5) obj;
                if (rg4Var.isConnected()) {
                    boolean zEquals = Objects.equals(rg4Var.x, eo5Var);
                    boolean zEquals2 = Objects.equals(rg4Var.w, ao6Var);
                    if (!zEquals || !zEquals2) {
                        rg4Var.w = ao6Var;
                        char c = 1;
                        if (zEquals) {
                            z = false;
                        } else {
                            rg4Var.x = eo5Var;
                            eo5 eo5Var2 = rg4Var.z;
                            eo5 eo5VarW0 = rg4Var.W0(eo5Var, rg4Var.y);
                            rg4Var.z = eo5VarW0;
                            z = !eo5VarW0.equals(eo5Var2);
                        }
                        if (!zEquals2 || z) {
                            a56 a56Var = rg4Var.u;
                            a56 a56Var2 = rg4Var.v;
                            a56 a56VarX1 = rg4.x1(rg4Var.t, rg4Var.s, ao6Var, rg4Var.z, rg4Var.J);
                            rg4Var.u = a56VarX1;
                            rg4Var.v = rg4.w1(a56VarX1, rg4Var.s, rg4Var.J, ao6Var, rg4Var.z, rg4Var.h1());
                            z2 = !rg4Var.u.equals(a56Var);
                            z3 = !rg4Var.v.equals(a56Var2);
                        } else {
                            z2 = false;
                            z3 = false;
                        }
                        if (z) {
                            rg4Var.i.f(13, new wf4(rg4Var, c == true ? 1 : 0));
                        }
                        if (!zEquals2) {
                            kf4 kf4VarD1 = rg4Var.d1();
                            kf4VarD1.getClass();
                            aa9.p(Looper.myLooper() == kf4VarD1.e.getLooper());
                            kf4VarD1.d.l(rg4Var.d1(), ao6Var);
                        }
                        if (z3) {
                            kf4 kf4VarD12 = rg4Var.d1();
                            kf4VarD12.getClass();
                            aa9.p(Looper.myLooper() == kf4VarD12.e.getLooper());
                            kf4VarD12.d.getClass();
                        }
                        if (z2) {
                            kf4 kf4VarD13 = rg4Var.d1();
                            kf4VarD13.getClass();
                            aa9.p(Looper.myLooper() == kf4VarD13.e.getLooper());
                            kf4VarD13.d.q(rg4Var.d1(), rg4Var.u);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 17:
                qm4 qm4Var = (qm4) obj3;
                jl7 jl7VarB = (jl7) obj2;
                pr5 pr5Var = (pr5) obj;
                j73 j73Var = jl7VarB.H;
                if (!j73Var.isEmpty()) {
                    il7 il7VarC = jl7VarB.a().c();
                    br7 br7VarN = j73Var.values().iterator();
                    while (br7VarN.hasNext()) {
                        fl7 fl7Var = (fl7) br7VarN.next();
                        al7 al7Var = (al7) qm4Var.e.h.get(fl7Var.a.b);
                        if (al7Var == null || fl7Var.a.a != al7Var.a) {
                            il7VarC.a(fl7Var);
                        } else {
                            il7VarC.a(new fl7(al7Var, fl7Var.b));
                        }
                    }
                    jl7VarB = il7VarC.b();
                }
                pr5Var.N(jl7VarB);
                break;
            case 18:
            case 21:
            case 22:
            default:
                l87 l87Var = (l87) obj3;
                AtomicLong atomicLong = (AtomicLong) obj2;
                co1 co1Var = (co1) obj;
                k87 k87Var = new k87(co1Var.b, ot4.d(co1Var.a, co1Var.c));
                l87Var.c.add(k87Var);
                long j = co1Var.d;
                if (j != -9223372036854775807L) {
                    atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
                }
                long j2 = l87Var.l;
                if (j2 == -9223372036854775807L || j >= j2) {
                    l87Var.h(k87Var);
                }
                break;
            case 19:
                qm4 qm4Var2 = (qm4) obj3;
                Surface surface = (Surface) obj2;
                pr5 pr5Var2 = (pr5) obj;
                ((ri4) qm4Var2.b.get()).getClass();
                if (surface != null) {
                    om4 om4Var = new om4(surface);
                    qm4Var2.m = om4Var;
                    pr5Var2.Q(om4Var);
                } else {
                    pr5Var2.Q(null);
                    qm4Var2.m = null;
                }
                break;
            case 20:
                pj4 pj4Var = (pj4) obj2;
                ri4 ri4Var = (ri4) ((qm4) obj3).b.get();
                if (ri4Var != null && !ri4Var.n()) {
                    ri4Var.k(pj4Var, false);
                    break;
                }
                break;
            case 23:
                nj njVar = (nj) obj3;
                ((an4) obj).h(njVar.b, (um4) njVar.c, (si4) obj2);
                break;
        }
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        Object obj = this.c;
        rg4 rg4Var = (rg4) this.b;
        switch (b) {
            case 7:
                g43Var.N(rg4Var.c, i, ((t06) obj).c());
                break;
            case 8:
                kn5 kn5Var = (kn5) obj;
                eh4 eh4Var = rg4Var.c;
                Bundle bundle = new Bundle();
                bundle.putFloat(kn5.e, kn5Var.a);
                bundle.putFloat(kn5.f, kn5Var.b);
                g43Var.x0(eh4Var, i, bundle);
                break;
            case 9:
                g43Var.p0(rg4Var.c, i, (Surface) obj);
                break;
            case 10:
                g43Var.C0(rg4Var.c, i, ((ui4) obj).c(rg4Var.h1()));
                break;
            default:
                g43Var.B(rg4Var.c, i, ((jl7) obj).c());
                break;
        }
    }

    @Override // defpackage.mt6
    public final boolean c() {
        nu5 nu5Var = (nu5) this.b;
        se0 se0Var = (se0) this.c;
        boolean z = nu5Var.q;
        if (z) {
            return z;
        }
        nu5Var.h();
        long jA = se0.a(nu5Var.o, se0Var.a);
        se0Var.a = jA;
        boolean z2 = !nu5Var.g(nu5Var.n, jA + se0Var.b);
        nu5Var.q = z2;
        return z2;
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                en2 en2Var = (en2) obj;
                return new l87[]{new l87(((dv8) obj2).p(en2Var), en2Var)};
            default:
                kv1 kv1Var = (kv1) obj2;
                en2 en2Var2 = (en2) obj;
                return new fe2[]{kv1Var.c.g(en2Var2) ? new l87(kv1Var.c.p(en2Var2), null) : new xj0(en2Var2)};
        }
    }

    @Override // defpackage.oe4
    public final int e(Object obj) {
        Context context = (Context) this.b;
        en2 en2Var = (en2) this.c;
        ie4 ie4Var = (ie4) obj;
        String str = ie4Var.b;
        return ((str.equals(en2Var.p) || str.equals(pe4.c(en2Var))) && ie4Var.c(context, en2Var, false) && ie4Var.d(en2Var)) ? 1 : 0;
    }

    @Override // defpackage.pw3
    public final void f(Object obj, th2 th2Var) {
        mf mfVar = (mf) obj;
        mfVar.g((ld2) this.c, new gk4(th2Var, ((hs1) this.b).e));
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 18:
                return ri4Var.t(pj4Var, (zn6) obj2, (Bundle) obj);
            case 21:
                return ri4Var.n() ? vb9.e(new fo6(-100)) : st7.h0((kw3) ((nm4) obj2).h(ri4Var, pj4Var, i), new gn1(ri4Var, pj4Var, (lk4) obj, (byte) 4));
            default:
                return ri4Var.n() ? vb9.e(new fo6(-100)) : st7.h0((kw3) ((nm4) obj2).h(ri4Var, pj4Var, i), new gn1(ri4Var, pj4Var, (lm4) obj, (byte) 5));
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 2:
                ((mf) obj).i((lf) obj3, (si4) obj2);
                break;
            case 3:
                ((mf) obj).f((lf) obj3, (en2) obj2);
                break;
            case 11:
                ((go5) obj).p(((Integer) obj2).intValue(), (bi4) obj3);
                break;
            default:
                ((go5) obj).p(((Integer) obj2).intValue(), ((oq5) ((jw) obj3).b).s());
                break;
        }
    }

    @Override // defpackage.gi7
    public final void run() {
        le4 le4Var = (le4) this.b;
        le4Var.G.set(le4Var.y((gk4) this.c, le4Var.z, 0));
    }

    public /* synthetic */ al(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ al(lf lfVar, en2 en2Var, yr1 yr1Var) {
        this.a = (byte) 3;
        this.b = lfVar;
        this.c = en2Var;
    }
}
