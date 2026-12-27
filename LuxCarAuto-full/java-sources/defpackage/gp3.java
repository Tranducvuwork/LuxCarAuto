package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ip3 b;

    public /* synthetic */ gp3(ip3 ip3Var, byte b) {
        this.a = b;
        this.b = ip3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        ip3 ip3Var = this.b;
        switch (b) {
            case 0:
                ko3 ko3Var = (ko3) ip3Var.q.invoke();
                int iA = ko3Var.a();
                int i = 0;
                while (true) {
                    if (i >= iA) {
                        i = -1;
                    } else if (!ko3Var.b(i).equals(obj)) {
                        i++;
                    }
                }
                return Integer.valueOf(i);
            default:
                int iIntValue = ((Integer) obj).intValue();
                ko3 ko3Var2 = (ko3) ip3Var.q.invoke();
                if (iIntValue < 0 || iIntValue >= ko3Var2.a()) {
                    r93.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + ko3Var2.a() + ")");
                }
                jl8.d(ip3Var.Q0(), null, null, new ht(ip3Var, iIntValue, (nk1) null, (byte) 1), 3);
                return Boolean.TRUE;
        }
    }
}
