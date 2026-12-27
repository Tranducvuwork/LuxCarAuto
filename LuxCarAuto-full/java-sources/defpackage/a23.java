package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a23 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fw4 c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a23(fw4 fw4Var, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fw4Var;
        this.d = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new a23(this.c, this.d, nk1Var, (byte) 0);
            default:
                return new a23(this.c, this.d, nk1Var, (byte) 1);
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
        return ((a23) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        ex4 ex4Var = this.d;
        fw4 fw4Var = this.c;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    ArrayList arrayList = new ArrayList();
                    rr6 rr6Var = fw4Var.a;
                    jk2 jk2Var = new jk2(arrayList, ex4Var, (byte) 1);
                    this.b = true;
                    rr6.m(rr6Var, jk2Var, this);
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
                    ArrayList arrayList2 = new ArrayList();
                    rr6 rr6Var2 = fw4Var.a;
                    jk2 jk2Var2 = new jk2(arrayList2, ex4Var, (byte) 2);
                    this.b = true;
                    rr6.m(rr6Var2, jk2Var2, this);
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
