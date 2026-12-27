package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s8 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ n4 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ vj2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s8(n4 n4Var, String str, vj2 vj2Var, vj2 vj2Var2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = n4Var;
        this.h = str;
        this.j = vj2Var;
        this.k = vj2Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((s8) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new s8(this.g, this.h, this.j, this.k, co0Var, (byte) 0);
            default:
                return new s8(this.g, this.h, this.j, this.k, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        w6 w6Var = w6.a;
        x6 x6Var = x6.a;
        vj2 vj2Var = this.j;
        String str = this.h;
        n4 n4Var = this.g;
        mp0 mp0Var = mp0.a;
        vj2 vj2Var2 = this.k;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    obj = n4Var.d(new t3(n4Var, str, (byte) 1), this);
                    if (obj == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                y6 y6Var = (y6) obj;
                if (ur1.n(y6Var, x6Var)) {
                    e22 e22Var = x8.c;
                    vj2Var.setValue(Boolean.TRUE);
                } else if (y6Var instanceof v6) {
                    vj2Var2.setValue(x8.D(((v6) y6Var).a));
                } else if (!ur1.n(y6Var, w6Var)) {
                    zv3.i();
                } else {
                    vj2Var2.setValue(x8.D("network"));
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    e22 e22Var2 = x8.c;
                    String str2 = (String) vj2Var.getValue();
                    this.f = true;
                    n4Var.getClass();
                    obj = n4Var.r(new s3(n4Var, str, str2, (byte) 3), this);
                    if (obj == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                y6 y6Var2 = (y6) obj;
                if (!ur1.n(y6Var2, x6Var)) {
                    if (y6Var2 instanceof v6) {
                        vj2Var2.setValue(x8.D(((v6) y6Var2).a));
                    } else if (!ur1.n(y6Var2, w6Var)) {
                        zv3.i();
                    } else {
                        vj2Var2.setValue(x8.D("network"));
                    }
                }
                break;
        }
        return null;
    }
}
