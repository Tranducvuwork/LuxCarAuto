package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wx3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ ne1 g;
    public final /* synthetic */ c43 h;
    public final /* synthetic */ n23 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wx3(ne1 ne1Var, c43 c43Var, n23 n23Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = ne1Var;
        this.h = c43Var;
        this.j = n23Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((wx3) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new wx3(this.g, this.h, this.j, co0Var, (byte) 0);
            default:
                return new wx3(this.g, this.h, this.j, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        n23 n23Var = this.j;
        c43 c43Var = this.h;
        ne1 ne1Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    so2 so2Var = new so2(n23Var.c);
                    this.f = true;
                    if (ne1Var.a(c43Var, so2Var, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    so2 so2Var2 = new so2(n23Var.c);
                    this.f = true;
                    if (ne1Var.a(c43Var, so2Var2, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
