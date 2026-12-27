package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p03 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ p03(fu fuVar, am1 am1Var, ex4 ex4Var, ex4 ex4Var2) {
        this.c = fuVar;
        this.b = am1Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                fu fuVar = this.c;
                fuVar.getClass();
                if ((fuVar.f() ? 1 : fuVar.j() ? 2 : 0) != iIntValue) {
                    fuVar.i.setValue(Boolean.valueOf(iIntValue == 1));
                    fuVar.j.setValue(Boolean.valueOf(iIntValue == 2));
                    c03.a.clear();
                    jl8.d(am1Var, null, null, new q03(fuVar, this.d, this.e, null, (byte) 2), 3);
                } else {
                    y39.b.invoke();
                }
                break;
            default:
                String str = (String) obj;
                if (str != null) {
                    jl8.d(am1Var, null, null, new u7((Object) this.c, str, (Object) this.d, (Object) this.e, (nk1) null, (byte) 26), 3);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ p03(am1 am1Var, fu fuVar, ex4 ex4Var, ex4 ex4Var2) {
        this.b = am1Var;
        this.c = fuVar;
        this.d = ex4Var;
        this.e = ex4Var2;
    }
}
