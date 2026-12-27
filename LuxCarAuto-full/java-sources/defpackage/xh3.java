package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class xh3 extends o76 implements oq2 {
    public boolean b;
    public /* synthetic */ as1 c;
    public final /* synthetic */ iu7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh3(iu7 iu7Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.d = iu7Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        xh3 xh3Var = new xh3(this.d, (nk1) obj3);
        xh3Var.c = (as1) obj;
        return xh3Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        iu7 iu7Var = this.d;
        kl7 kl7Var = (kl7) iu7Var.c;
        as1 as1Var = this.c;
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            byte bY = kl7Var.y();
            if (bY == 1) {
                return iu7Var.f(true);
            }
            if (bY == 0) {
                return iu7Var.f(false);
            }
            if (bY != 6) {
                if (bY == 8) {
                    return iu7Var.c();
                }
                kl7.q(kl7Var, "Can't begin reading element, unexpected token", 0, 6);
                throw null;
            }
            this.c = null;
            this.b = true;
            obj = iu7Var.d(as1Var, this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return (og3) obj;
    }
}
