package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o04 extends jl5 {
    public final /* synthetic */ byte b;
    public final Object c;

    public /* synthetic */ o04(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.jl5
    public final float a(h13 h13Var) {
        yp2 yp2Var;
        int iZ;
        uc5 snapshotObserver;
        int iZ2;
        switch (this.b) {
            case 0:
                mq2 mq2Var = h13Var.a;
                if (mq2Var != null) {
                    return ((Number) mq2Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                n04 n04Var = (n04) this.c;
                if (n04Var.q) {
                    return Float.NaN;
                }
                h46 h46Var = new h46();
                h46Var.a = n04Var;
                while (true) {
                    xf0 xf0Var = ((n04) h46Var.a).s;
                    float f = (xf0Var == null || (iZ2 = iv.z((h13[]) xf0Var.c, h13Var)) < 0) ? Float.NaN : ((float[]) xf0Var.d)[iZ2];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = h46Var.a;
                    if (!zIsNaN) {
                        ((n04) obj).v0(n04Var.O0(), h13Var);
                        return h13Var.a(f, ((n04) h46Var.a).H0(), n04Var.H0());
                    }
                    n04 n04Var2 = (n04) obj;
                    mq2 mq2Var2 = n04Var2.h;
                    if (mq2Var2 != null && (yp2Var = n04Var2.j) != null && ((Boolean) yp2Var.invoke(h13Var)).booleanValue()) {
                        n04 n04Var3 = (n04) h46Var.a;
                        yw4 yw4Var = n04Var3.l;
                        if (yw4Var == null) {
                            long[] jArr = xd6.a;
                            yw4Var = new yw4();
                            n04Var3.l = yw4Var;
                        }
                        Object objG = yw4Var.g(h13Var);
                        if (objG == null) {
                            objG = new ml5(n04Var3.Q0(), n04Var3, h13Var);
                            yw4Var.m(h13Var, objG);
                        }
                        ml5 ml5Var = (ml5) objG;
                        ml5Var.a = n04Var3.Q0();
                        mh mhVar = n04Var.O0().p;
                        if (mhVar != null && (snapshotObserver = mhVar.getSnapshotObserver()) != null) {
                            snapshotObserver.a.c(ml5Var, n04.w, new dk3(mq2Var2, h46Var, h13Var, (byte) 6));
                        }
                        ((n04) h46Var.a).v0(n04Var.O0(), h13Var);
                        xf0 xf0Var2 = ((n04) h46Var.a).s;
                        float f2 = (xf0Var2 == null || (iZ = iv.z((h13[]) xf0Var2.c, h13Var)) < 0) ? Float.NaN : ((float[]) xf0Var2.d)[iZ];
                        if (!Float.isNaN(f2)) {
                            return h13Var.a(f2, ((n04) h46Var.a).H0(), n04Var.H0());
                        }
                    }
                    n04 n04VarR0 = ((n04) h46Var.a).R0();
                    if (n04VarR0 == null) {
                        ((n04) h46Var.a).v0(n04Var.O0(), h13Var);
                        return Float.NaN;
                    }
                    h46Var.a = n04VarR0;
                }
                break;
            default:
                return super.a(h13Var);
        }
    }

    @Override // defpackage.jl5
    public final ok3 b() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((n04) obj).getLayoutDirection();
            default:
                return ((mh) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.jl5
    public final int c() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((n04) obj).e0();
            default:
                return ((mh) obj).getRoot().L.p.a;
        }
    }

    @Override // defpackage.hy1
    public final float d0() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((n04) obj).d0();
            default:
                return ((mh) obj).getDensity().d0();
        }
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((n04) obj).getDensity();
            default:
                return ((mh) obj).getDensity().getDensity();
        }
    }
}
