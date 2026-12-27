package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vl3 implements w77 {
    public ok3 a = ok3.b;
    public float b;
    public float c;
    public final /* synthetic */ am3 d;

    public vl3(am3 am3Var) {
        this.d = am3Var;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.c;
    }

    @Override // defpackage.hd3
    public final boolean f0() {
        il3 il3Var = this.d.a.L.d;
        return il3Var == il3.d || il3Var == il3.b;
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.b;
    }

    @Override // defpackage.hd3
    public final ok3 getLayoutDirection() {
        return this.a;
    }

    @Override // defpackage.w77
    public final List p(Object obj, mq2 mq2Var) {
        am3 am3Var = this.d;
        am3Var.h();
        nl3 nl3Var = am3Var.a;
        il3 il3Var = nl3Var.L.d;
        il3 il3Var2 = il3.c;
        il3 il3Var3 = il3.a;
        if (il3Var != il3Var3 && il3Var != il3Var2 && il3Var != il3.b && il3Var != il3.d) {
            o93.b("subcompose can only be used inside the measure or layout blocks");
        }
        yw4 yw4Var = am3Var.g;
        Object objG = yw4Var.g(obj);
        if (objG == null) {
            objG = (nl3) am3Var.k.k(obj);
            if (objG != null) {
                if (am3Var.q <= 0) {
                    o93.b("Check failed.");
                }
                am3Var.q--;
            } else {
                objG = am3Var.n(obj);
                if (objG == null) {
                    int i = am3Var.d;
                    nl3 nl3Var2 = new nl3(2);
                    nl3Var.s = true;
                    nl3Var.C(i, nl3Var2);
                    nl3Var.s = false;
                    objG = nl3Var2;
                }
            }
            yw4Var.m(obj, objG);
        }
        nl3 nl3Var3 = (nl3) objG;
        if (pa1.P(nl3Var.o(), am3Var.d) != nl3Var3) {
            int iJ = ((gx4) ((ow4) nl3Var.o()).b).j(nl3Var3);
            if (iJ < am3Var.d) {
                o93.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = am3Var.d;
            if (i2 != iJ) {
                am3Var.j(iJ, i2);
            }
        }
        am3Var.d++;
        am3Var.m(nl3Var3, obj, false, mq2Var);
        return (il3Var == il3Var3 || il3Var == il3Var2) ? nl3Var3.m() : nl3Var3.l();
    }

    @Override // defpackage.nc4
    public final mc4 w0(int i, int i2, Map map, yp2 yp2Var, yp2 yp2Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            o93.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new ul3(i, i2, map, yp2Var, this, this.d, yp2Var2);
    }
}
