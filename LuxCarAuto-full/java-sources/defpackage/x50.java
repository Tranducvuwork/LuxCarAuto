package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x50 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public x50(int i, my6 my6Var, c10 c10Var) {
        this.a = (byte) 0;
        this.b = i;
        this.c = my6Var;
        this.d = c10Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        int i = this.b;
        vq7 vq7Var = vq7.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                my6 my6Var = (my6) obj2;
                if (i >= 0) {
                    my6Var.remove(i);
                } else if (my6Var.size() < 4) {
                    my6Var.add(((c10) obj).a);
                }
                break;
            case 1:
                zm5.W(((fu) obj2).z, ((ne) obj).g, this.b, false, null, 28);
                break;
            case 2:
                zm5 zm5Var = ((fu) obj2).z;
                HashMap map = uu4.a;
                zm5.W(zm5Var, (List) ((ex4) obj).getValue(), this.b, false, null, 28);
                break;
            case 3:
                o20 o20Var = (o20) obj2;
                String str = ((c10) obj).a;
                o20Var.getClass();
                str.getClass();
                o20Var.e();
                o20Var.g();
                int iC0 = o20Var.C0(str, (i < 0 || i >= o20Var.E().c || o20Var.E().c <= 1) ? i92.a : uo6.f(Integer.valueOf(i)), true);
                if (pd3.g(o20Var.g[iC0].getValue(), str)) {
                    o20Var.r0(iC0);
                } else {
                    o20Var.T(iC0, str);
                }
                o20Var.r0(iC0);
                break;
            default:
                ((o20) obj2).h0((j22) obj, i);
                break;
        }
        return vq7Var;
    }

    public x50(fu fuVar, int i, ex4 ex4Var) {
        this.a = (byte) 2;
        this.c = fuVar;
        this.b = i;
        this.d = ex4Var;
    }

    public /* synthetic */ x50(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
