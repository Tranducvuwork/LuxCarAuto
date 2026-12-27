package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zv1 implements vv3 {
    public zu1 a = zu1.b;
    public float b;
    public float c;
    public final /* synthetic */ fw1 d;

    public zv1(fw1 fw1Var) {
        this.d = fw1Var;
    }

    @Override // defpackage.ka2
    public final ja2 A(int i, int i2, Map map, l lVar, yd1 yd1Var) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            qo1.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new yv1(i, i2, map, lVar, this, this.d, yd1Var);
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.c;
    }

    @Override // defpackage.mr1
    public final boolean d0() {
        mv1 mv1Var = this.d.a.L.d;
        return mv1Var == mv1.d || mv1Var == mv1.b;
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.b;
    }

    @Override // defpackage.mr1
    public final zu1 getLayoutDirection() {
        return this.a;
    }

    @Override // defpackage.vv3
    public final List v(me1 me1Var, Object obj) {
        fw1 fw1Var = this.d;
        fw1Var.h();
        rv1 rv1Var = fw1Var.a;
        mv1 mv1Var = rv1Var.L.d;
        mv1 mv1Var2 = mv1.c;
        mv1 mv1Var3 = mv1.a;
        if (mv1Var != mv1Var3 && mv1Var != mv1Var2 && mv1Var != mv1.b && mv1Var != mv1.d) {
            qo1.b("subcompose can only be used inside the measure or layout blocks");
        }
        pj2 pj2Var = fw1Var.g;
        Object objG = pj2Var.g(obj);
        if (objG == null) {
            objG = (rv1) fw1Var.k.k(obj);
            if (objG != null) {
                if (fw1Var.q <= 0) {
                    qo1.b("Check failed.");
                }
                fw1Var.q--;
            } else {
                objG = fw1Var.n(obj);
                if (objG == null) {
                    int i = fw1Var.d;
                    rv1 rv1Var2 = new rv1(2);
                    rv1Var.s = true;
                    rv1Var.C(i, rv1Var2);
                    rv1Var.s = false;
                    objG = rv1Var2;
                }
            }
            pj2Var.m(obj, objG);
        }
        rv1 rv1Var3 = (rv1) objG;
        if (sh0.w0(rv1Var.o(), fw1Var.d) != rv1Var3) {
            int iJ = ((xj2) ((fj2) rv1Var.o()).b).j(rv1Var3);
            if (iJ < fw1Var.d) {
                qo1.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = fw1Var.d;
            if (i2 != iJ) {
                fw1Var.j(iJ, i2);
            }
        }
        fw1Var.d++;
        fw1Var.m(rv1Var3, obj, false, me1Var);
        return (mv1Var == mv1Var3 || mv1Var == mv1Var2) ? rv1Var3.m() : rv1Var3.l();
    }
}
