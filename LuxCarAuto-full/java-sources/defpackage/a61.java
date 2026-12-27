package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a61 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ zp3 c;
    public final /* synthetic */ ArrayList d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a61(ArrayList arrayList, zp3 zp3Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.d = arrayList;
        this.c = zp3Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ArrayList arrayList = this.d;
        zp3 zp3Var = this.c;
        switch (b) {
            case 0:
                return new a61(arrayList, zp3Var, nk1Var);
            case 1:
                return new a61(zp3Var, arrayList, nk1Var, (byte) 1);
            default:
                return new a61(zp3Var, arrayList, nk1Var, (byte) 2);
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
        return ((a61) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ArrayList arrayList = this.d;
        zp3 zp3Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size() - 1;
                        this.b = true;
                        if (zp3.k(zp3Var, size, this) == bm1Var) {
                        }
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    int size2 = arrayList.size() - 1;
                    this.b = true;
                    fa3 fa3Var = zp3.y;
                    if (zp3Var.f(size2, 0, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    int size3 = arrayList.size() - 1;
                    if (size3 < 0) {
                        size3 = 0;
                    }
                    this.b = true;
                    fa3 fa3Var2 = zp3.y;
                    if (zp3Var.f(size3, 0, this) == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a61(zp3 zp3Var, ArrayList arrayList, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = zp3Var;
        this.d = arrayList;
    }
}
