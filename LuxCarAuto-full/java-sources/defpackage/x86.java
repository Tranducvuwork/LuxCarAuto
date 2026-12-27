package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class x86 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ au3 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x86(au3 au3Var, Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = au3Var;
        this.d = context;
        this.e = ex4Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new x86(this.c, this.d, this.e, this.f, this.g, nk1Var, (byte) 0);
            default:
                return new x86(this.c, this.d, this.e, this.f, this.g, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((x86) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        au3 au3Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    j74 j74Var = new j74(this.d, this.e, this.f, this.g, null, (byte) 2);
                    this.b = true;
                    if (yb9.f(au3Var, j74Var, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    di6 di6Var = new di6(this.d, this.e, this.f, this.g, (nk1) null);
                    this.b = true;
                    if (yb9.f(au3Var, di6Var, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
