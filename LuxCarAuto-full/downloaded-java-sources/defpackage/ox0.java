package defpackage;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ox0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ox0(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object[] objArr = 0;
        a94 a94Var = a94.a;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                obj.getClass();
                break;
            case 1:
                py1 py1Var = (py1) obj;
                zt0 zt0Var = ((jx1) obj2).a;
                aq3 aq3VarF = bi3.f();
                bi3.q(aq3VarF, bi3.m(aq3VarF), aq3VarF != null ? aq3VarF.e() : null);
                zt0Var.getClass();
                int i2 = py1Var.a;
                if (i2 == -1) {
                    i2 = 2;
                }
                for (int i3 = 0; i3 < i2; i3++) {
                    py1Var.a(i + i3);
                }
                break;
            case 2:
                StringBuilder sbQ = z51.q("M ", ((Integer) obj).intValue(), " ", i, " ");
                sbQ.append((String) obj2);
                break;
            case 3:
                int iIntValue = ((Integer) obj).intValue();
                String uri = ((Intent) obj2).toUri(1);
                StringBuilder sbQ2 = z51.q("L ", iIntValue, " ", i, " ");
                sbQ2.append(uri);
                break;
            case 4:
                break;
            case 5:
                rt3 rt3Var = (rt3) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    rt3Var.A(new ls3(rt3Var, i, objArr == true ? 1 : 0));
                }
                break;
            default:
                yr3 yr3Var = (yr3) obj2;
                int[] iArr = (int[]) obj;
                if (yr3Var.R == i) {
                    yr3Var.S = iArr;
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ox0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
