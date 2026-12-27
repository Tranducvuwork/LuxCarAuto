package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf4 implements ng4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;
    public final /* synthetic */ List c;

    public /* synthetic */ uf4(rg4 rg4Var, List list, byte b) {
        this.a = b;
        this.b = rg4Var;
        this.c = list;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        int i2 = 0;
        List list = this.c;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                eh4 eh4Var = rg4Var.c;
                b73 b73VarP = f73.p();
                while (i2 < list.size()) {
                    b73VarP.c(((bi4) list.get(i2)).c(rg4Var.h1(), true));
                    i2++;
                }
                g43Var.L(eh4Var, i, new cp0(b73VarP.f()), true);
                break;
            default:
                eh4 eh4Var2 = rg4Var.c;
                b73 b73VarP2 = f73.p();
                while (i2 < list.size()) {
                    b73VarP2.c(((bi4) list.get(i2)).c(rg4Var.h1(), true));
                    i2++;
                }
                g43Var.W(eh4Var2, i, new cp0(b73VarP2.f()));
                break;
        }
    }
}
