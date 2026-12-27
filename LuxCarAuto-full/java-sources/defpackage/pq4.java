package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq4 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ds6 b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ am1 d;

    public /* synthetic */ pq4(ds6 ds6Var, am1 am1Var, wp2 wp2Var) {
        this.b = ds6Var;
        this.d = am1Var;
        this.c = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = this.d;
        wp2 wp2Var = this.c;
        ds6 ds6Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) ds6Var.d.d.invoke(es6.a)).booleanValue()) {
                    jl8.d(am1Var, null, null, new uq4(ds6Var, null, (byte) 3), 3).u(new rq4(ds6Var, wp2Var, (byte) 0));
                }
                break;
            default:
                int iOrdinal = ((es6) ds6Var.d.g.getValue()).ordinal();
                if (iOrdinal == 1) {
                    wp2Var.invoke();
                } else if (iOrdinal == 2) {
                    jl8.d(am1Var, null, null, new uq4(ds6Var, null, (byte) 4), 3);
                } else {
                    jl8.d(am1Var, null, null, new uq4(ds6Var, null, (byte) 5), 3);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ pq4(ds6 ds6Var, wp2 wp2Var, am1 am1Var) {
        this.b = ds6Var;
        this.c = wp2Var;
        this.d = am1Var;
    }
}
