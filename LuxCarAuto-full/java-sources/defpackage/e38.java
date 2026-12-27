package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class e38 implements PointerInputEventHandler {
    public final /* synthetic */ xn a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ xn d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ ow2 g;
    public final /* synthetic */ zm5 h;
    public final /* synthetic */ ex4 i;
    public final /* synthetic */ sv7 j;
    public final /* synthetic */ y07 k;
    public final /* synthetic */ float l;

    public e38(xn xnVar, am1 am1Var, fu fuVar, xn xnVar2, float f, float f2, ow2 ow2Var, zm5 zm5Var, ex4 ex4Var, sv7 sv7Var, y07 y07Var, float f3) {
        this.a = xnVar;
        this.b = am1Var;
        this.c = fuVar;
        this.d = xnVar2;
        this.e = f;
        this.f = f2;
        this.g = ow2Var;
        this.h = zm5Var;
        this.i = ex4Var;
        this.j = sv7Var;
        this.k = y07Var;
        this.l = f3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final js5 js5Var, nk1 nk1Var) {
        final i87 i87Var = new i87((byte) 2);
        final g46 g46Var = new g46();
        g46Var.a = 0L;
        final h46 h46Var = new h46();
        final d46 d46Var = new d46();
        final xn xnVar = this.a;
        qj qjVar = new qj(g46Var, h46Var, d46Var, xnVar, i87Var, (byte) 18);
        final am1 am1Var = this.b;
        final fu fuVar = this.c;
        final xn xnVar2 = this.d;
        final float f = this.e;
        final float f2 = this.f;
        final ow2 ow2Var = this.g;
        final zm5 zm5Var = this.h;
        final ex4 ex4Var = this.i;
        final sv7 sv7Var = this.j;
        final y07 y07Var = this.k;
        final float f3 = this.l;
        Object objH = f89.h(js5Var, qjVar, new wp2() { // from class: a38
            @Override // defpackage.wp2
            public final Object invoke() {
                long jB = i87Var.b();
                boolean zG = pd3.g(h46Var.a, Boolean.TRUE);
                am1 am1Var2 = am1Var;
                float f4 = f2;
                ow2 ow2Var2 = ow2Var;
                if (zG) {
                    jl8.d(am1Var2, null, null, new d38(xnVar2, f, jB, f4, ow2Var2, zm5Var, null), 3);
                } else {
                    boolean z = d46Var.a;
                    xn xnVar3 = xnVar;
                    fu fuVar2 = fuVar;
                    ex4 ex4Var2 = ex4Var;
                    if (z || ((Number) xnVar3.d()).floatValue() >= 0.01f || Float.intBitsToFloat((int) (g46Var.a & 4294967295L)) >= (-(((o97) js5Var).getDensity() * 60.0f))) {
                        g38.f(f4, xnVar3, am1Var2, fuVar2, ow2Var2, sv7Var, ex4Var2, y07Var, f3, gv7.c(jB));
                    } else {
                        float f5 = g38.a;
                        ex4Var2.setValue(Boolean.FALSE);
                        fuVar2.t(true);
                    }
                }
                return vq7.a;
            }
        }, new wp2() { // from class: b38
            @Override // defpackage.wp2
            public final Object invoke() {
                boolean zG = pd3.g(h46Var.a, Boolean.TRUE);
                am1 am1Var2 = am1Var;
                if (zG) {
                    jl8.d(am1Var2, null, null, new jr(xnVar2, null, (byte) 11), 3);
                } else {
                    g38.f(f2, xnVar, am1Var2, fuVar, ow2Var, sv7Var, ex4Var, y07Var, f3, 0.0f);
                }
                return vq7.a;
            }
        }, new mq2() { // from class: c38
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                fs5 fs5Var = (fs5) obj;
                m75 m75Var = (m75) obj2;
                fs5Var.getClass();
                fs5Var.a();
                g46 g46Var2 = g46Var;
                long jF = m75.f(g46Var2.a, m75Var.a);
                g46Var2.a = jF;
                h46 h46Var2 = h46Var;
                if (h46Var2.a == null) {
                    Boolean boolValueOf = Boolean.valueOf(d46Var.a && Math.abs(Float.intBitsToFloat((int) (jF >> 32))) > Math.abs(Float.intBitsToFloat((int) (g46Var2.a & 4294967295L))));
                    h46Var2.a = boolValueOf;
                    if (boolValueOf.equals(Boolean.FALSE)) {
                        float f4 = g38.a;
                        ex4Var.setValue(Boolean.TRUE);
                    }
                }
                i87Var.a(fs5Var.b, g46Var2.a);
                jl8.d(am1Var, null, null, new ox6(h46Var2, xnVar2, m75Var, xnVar, f3, (nk1) null), 3);
                return vq7.a;
            }
        }, nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
