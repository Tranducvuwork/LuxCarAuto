package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ er5(zm5 zm5Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                zm5Var.d0(0.0f);
                wp2Var.invoke();
                break;
            case 1:
                zm5Var.r0(0);
                wp2Var.invoke();
                break;
            case 2:
                boolean z = !((Boolean) zm5Var.L.getValue()).booleanValue();
                zm5Var.L.setValue(Boolean.valueOf(z));
                zm5Var.a.n().a(z);
                wp2Var.invoke();
                break;
            case 3:
                gf5 gf5Var = zm5Var.C;
                gf5 gf5Var2 = zm5Var.C;
                boolean z2 = !((Boolean) gf5Var.getValue()).booleanValue();
                fu fuVar = zm5Var.a;
                if (!zm5Var.s() && ((Boolean) gf5Var2.getValue()).booleanValue() != z2) {
                    gf5Var2.setValue(Boolean.valueOf(z2));
                    zm5Var.a0(((ir5) fuVar.n().d.getValue()).d, ((ir5) fuVar.n().d.getValue()).b || ((ir5) fuVar.n().d.getValue()).c);
                }
                wp2Var.invoke();
                break;
            case 4:
                fu fuVar2 = zm5Var.a;
                gf5 gf5Var3 = zm5Var.F;
                gf5 gf5Var4 = zm5Var.E;
                long j = ((ir5) fuVar2.n().d.getValue()).d;
                if (zm5Var.h() > 0) {
                    gf5Var4.setValue(-1L);
                    gf5Var3.setValue(-1L);
                    fuVar2.y(u67.r("A-B repeat off"));
                } else if (zm5Var.g() < 0 || j <= zm5Var.g() + 500) {
                    gf5Var4.setValue(Long.valueOf(j));
                    fuVar2.y(b77.q(u67.r("A set at {t}. Choose A-B repeat again where it should end."), "{t}", pb9.k(j), false));
                } else {
                    gf5Var3.setValue(Long.valueOf(j));
                    fuVar2.y(b77.q(b77.q(u67.r("Repeating {a} to {b}"), "{a}", pb9.k(zm5Var.g()), false), "{b}", pb9.k(zm5Var.h()), false));
                }
                wp2Var.invoke();
                break;
            case 5:
                zm5Var.n0(true);
                wp2Var.invoke();
                break;
            case 6:
                zm5Var.r0(-2);
                wp2Var.invoke();
                break;
            default:
                zm5Var.r0(-1);
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }
}
