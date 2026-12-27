package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v42 extends f03 {
    public final /* synthetic */ byte b;
    public final Object c;

    public /* synthetic */ v42(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.f03
    public final float a(vk1 vk1Var) {
        yd1 yd1Var;
        int iJ1;
        xs2 snapshotObserver;
        int iJ12;
        switch (this.b) {
            case 0:
                me1 me1Var = vk1Var.a;
                if (me1Var != null) {
                    return ((Number) me1Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                u42 u42Var = (u42) this.c;
                if (u42Var.q) {
                    return Float.NaN;
                }
                n83 n83Var = new n83();
                n83Var.a = u42Var;
                while (true) {
                    uk ukVar = ((u42) n83Var.a).s;
                    float f = (ukVar == null || (iJ12 = im.j1((vk1[]) ukVar.c, vk1Var)) < 0) ? Float.NaN : ((float[]) ukVar.d)[iJ12];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = n83Var.a;
                    if (!zIsNaN) {
                        ((u42) obj).s0(u42Var.M0(), vk1Var);
                        return vk1Var.a(f, ((u42) n83Var.a).E0(), u42Var.E0());
                    }
                    u42 u42Var2 = (u42) obj;
                    me1 me1Var2 = u42Var2.h;
                    if (me1Var2 != null && (yd1Var = u42Var2.j) != null && ((Boolean) yd1Var.invoke(vk1Var)).booleanValue()) {
                        u42 u42Var3 = (u42) n83Var.a;
                        pj2 pj2Var = u42Var3.l;
                        if (pj2Var == null) {
                            long[] jArr = be3.a;
                            pj2Var = new pj2();
                            u42Var3.l = pj2Var;
                        }
                        Object objG = pj2Var.g(vk1Var);
                        if (objG == null) {
                            objG = new i03(u42Var3.N0(), u42Var3, vk1Var);
                            pj2Var.m(vk1Var, objG);
                        }
                        i03 i03Var = (i03) objG;
                        i03Var.a = u42Var3.N0();
                        mc mcVar = u42Var.M0().p;
                        if (mcVar != null && (snapshotObserver = mcVar.getSnapshotObserver()) != null) {
                            snapshotObserver.a.c(i03Var, u42.w, new g5((Object) me1Var2, (Object) n83Var, (Object) vk1Var, (byte) 25));
                        }
                        ((u42) n83Var.a).s0(u42Var.M0(), vk1Var);
                        uk ukVar2 = ((u42) n83Var.a).s;
                        float f2 = (ukVar2 == null || (iJ1 = im.j1((vk1[]) ukVar2.c, vk1Var)) < 0) ? Float.NaN : ((float[]) ukVar2.d)[iJ1];
                        if (!Float.isNaN(f2)) {
                            return vk1Var.a(f2, ((u42) n83Var.a).E0(), u42Var.E0());
                        }
                    }
                    u42 u42VarO0 = ((u42) n83Var.a).O0();
                    if (u42VarO0 == null) {
                        ((u42) n83Var.a).s0(u42Var.M0(), vk1Var);
                        return Float.NaN;
                    }
                    n83Var.a = u42VarO0;
                }
                break;
            default:
                return super.a(vk1Var);
        }
    }

    @Override // defpackage.f03
    public final zu1 b() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((u42) obj).getLayoutDirection();
            default:
                return ((mc) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.yv0
    public final float b0() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((u42) obj).b0();
            default:
                return ((mc) obj).getDensity().b0();
        }
    }

    @Override // defpackage.f03
    public final int c() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((u42) obj).f0();
            default:
                return ((mc) obj).getRoot().L.p.a;
        }
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((u42) obj).getDensity();
            default:
                return ((mc) obj).getDensity().getDensity();
        }
    }
}
