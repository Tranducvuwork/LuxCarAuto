package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ae5 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ de5 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ y07 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae5(de5 de5Var, int i, float f, y07 y07Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = de5Var;
        this.d = i;
        this.e = f;
        this.f = y07Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ae5 ae5Var = new ae5(this.c, this.d, this.e, this.f, nk1Var);
        ae5Var.b = obj;
        return ae5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ae5) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        int i;
        boolean z = this.a;
        vq7 vq7Var = vq7.a;
        if (z) {
            if (z) {
                bc9.i(obj);
                return vq7Var;
            }
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        de5 de5Var = this.c;
        gn3 gn3Var = new gn3((jg6) this.b, de5Var, (byte) 2);
        this.a = true;
        fe5 fe5Var = ge5.a;
        int i2 = this.d;
        de5Var.q.h(de5Var.j(new Integer(i2).intValue()));
        byte b = 0;
        boolean z2 = i2 > de5Var.e;
        int iE = gn3Var.e();
        int i3 = de5Var.e;
        int i4 = (iE - i3) + 1;
        if (!z2 ? i2 < i3 : i2 > gn3Var.e()) {
            if (Math.abs(i2 - de5Var.e) >= 3) {
                if (z2) {
                    i = i2 - i4;
                    int i5 = de5Var.e;
                    if (i < i5) {
                        i = i5;
                    }
                } else {
                    int i6 = i4 + i2;
                    i = de5Var.e;
                    if (i6 <= i) {
                        i = i6;
                    }
                }
                gn3Var.f(i, 0);
            }
        }
        Object objH = hn8.h(gn3Var.b(i2) + this.e, this.f, new ee5(new e46(), gn3Var, b), this, 4);
        bm1 bm1Var = bm1.a;
        if (objH != bm1Var) {
            objH = vq7Var;
        }
        return objH == bm1Var ? bm1Var : vq7Var;
    }
}
