package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class s05 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ mq2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s05(mq2 mq2Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = mq2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        mq2 mq2Var = this.d;
        switch (b) {
            case 0:
                s05 s05Var = new s05(mq2Var, nk1Var, (byte) 0);
                s05Var.c = obj;
                return s05Var;
            case 1:
                s05 s05Var2 = new s05(mq2Var, nk1Var, (byte) 1);
                s05Var2.c = obj;
                return s05Var2;
            case 2:
                s05 s05Var3 = new s05(mq2Var, nk1Var, (byte) 2);
                s05Var3.c = obj;
                return s05Var3;
            default:
                s05 s05Var4 = new s05(mq2Var, nk1Var, (byte) 3);
                s05Var4.c = obj;
                return s05Var4;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((s05) create((a15) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((s05) create((uw4) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((s05) create((uw4) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((s05) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        mq2 mq2Var = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                a15 a15Var = (a15) this.c;
                int i = a15Var.a;
                if ((200 <= i && i < 300) || i == 304) {
                    this.b = true;
                    Object objInvoke = mq2Var.invoke(a15Var, this);
                    return objInvoke == bm1Var ? bm1Var : objInvoke;
                }
                throw new uc1("HTTP " + a15Var.a);
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    uw4 uw4Var = (uw4) this.c;
                    this.b = true;
                    obj = mq2Var.invoke(uw4Var, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                uw4 uw4Var2 = (uw4) obj;
                uw4Var2.getClass();
                ((AtomicBoolean) uw4Var2.b.a).set(true);
                return uw4Var2;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    uw4 uw4Var3 = new uw4(new LinkedHashMap(((uw4) this.c).a()), false);
                    this.c = uw4Var3;
                    this.b = true;
                    return mq2Var.invoke(uw4Var3, this) == bm1Var ? bm1Var : uw4Var3;
                }
                if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                uw4 uw4Var4 = (uw4) this.c;
                bc9.i(obj);
                return uw4Var4;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    am1 am1Var = (am1) this.c;
                    this.b = true;
                    if (mq2Var.invoke(am1Var, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
        }
    }
}
