package defpackage;

import android.view.Surface;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bg4 implements ng4, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bg4(byte b, int i, int i2, Object obj, Object obj2) {
        this.a = b;
        this.b = obj;
        this.e = obj2;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        qm4 qm4Var = (qm4) this.b;
        Surface surface = (Surface) this.e;
        pr5 pr5Var = (pr5) obj;
        ((ri4) qm4Var.b.get()).getClass();
        if (surface == null) {
            pr5Var.Q(null);
            qm4Var.m = null;
        } else {
            om4 om4Var = new om4(surface, this.c, this.d);
            qm4Var.m = om4Var;
            pr5Var.Q(om4Var);
        }
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                int i2 = this.d;
                g43Var.D0(((rg4) obj2).c, i, (Surface) obj, this.c, i2);
                break;
            default:
                rg4 rg4Var = (rg4) obj2;
                List list = (List) obj;
                b73 b73VarP = f73.p();
                for (int i3 = 0; i3 < list.size(); i3++) {
                    b73VarP.c(((bi4) list.get(i3)).c(rg4Var.h1(), true));
                }
                cp0 cp0Var = new cp0(b73VarP.f());
                int iH1 = rg4Var.h1();
                eh4 eh4Var = rg4Var.c;
                int i4 = this.c;
                int i5 = this.d;
                if (iH1 >= 2) {
                    g43Var.S(eh4Var, i, i4, i5, cp0Var);
                } else {
                    g43Var.c0(eh4Var, i, i5, cp0Var);
                    g43Var.O(rg4Var.c, i, i4, i5);
                }
                break;
        }
    }
}
