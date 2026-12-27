package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ut2 extends sw3 implements me1 {
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ xt2 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ float j;
    public final /* synthetic */ qr3 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut2(xt2 xt2Var, int i, float f, qr3 qr3Var, co0 co0Var) {
        super(2, co0Var);
        this.g = xt2Var;
        this.h = i;
        this.j = f;
        this.k = qr3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ut2) l((co0) obj2, (bf3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ut2 ut2Var = new ut2(this.g, this.h, this.j, this.k, co0Var);
        ut2Var.f = obj;
        return ut2Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        int i;
        boolean z = this.e;
        a94 a94Var = a94.a;
        byte b = 1;
        if (z) {
            if (z) {
                ql0.T(obj);
                return a94Var;
            }
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        bf3 bf3Var = (bf3) this.f;
        xt2 xt2Var = this.g;
        mz1 mz1Var = new mz1(bf3Var, xt2Var, b);
        this.e = true;
        yt2 yt2Var = zt2.a;
        int i2 = this.h;
        xt2Var.q.h(xt2Var.j(new Integer(i2).intValue()));
        boolean z2 = i2 > xt2Var.e;
        int iE = mz1Var.e();
        int i3 = xt2Var.e;
        int i4 = (iE - i3) + 1;
        if (!z2 ? i2 < i3 : i2 > mz1Var.e()) {
            if (Math.abs(i2 - xt2Var.e) >= 3) {
                if (z2) {
                    i = i2 - i4;
                    int i5 = xt2Var.e;
                    if (i < i5) {
                        i = i5;
                    }
                } else {
                    int i6 = i4 + i2;
                    i = xt2Var.e;
                    if (i6 <= i) {
                        i = i6;
                    }
                }
                mz1Var.f(i);
            }
        }
        Object objB = fj3.b(0.0f, mz1Var.b(i2) + this.j, 0.0f, this.k, new gv0(new k83(), mz1Var, (byte) 14), this);
        mp0 mp0Var = mp0.a;
        if (objB != mp0Var) {
            objB = a94Var;
        }
        return objB == mp0Var ? mp0Var : a94Var;
    }
}
