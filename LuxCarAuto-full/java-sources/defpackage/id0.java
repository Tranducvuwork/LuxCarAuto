package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class id0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vd0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ id0(vd0 vd0Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = vd0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        vd0 vd0Var = this.c;
        switch (b) {
            case 0:
                id0 id0Var = new id0(vd0Var, nk1Var, (byte) 0);
                id0Var.b = obj;
                return id0Var;
            case 1:
                id0 id0Var2 = new id0(vd0Var, nk1Var, (byte) 1);
                id0Var2.b = obj;
                return id0Var2;
            default:
                id0 id0Var3 = new id0(vd0Var, nk1Var, (byte) 2);
                id0Var3.b = obj;
                return id0Var3;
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
        return ((id0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        byte b = this.a;
        c92 c92Var = c92.a;
        vd0 vd0Var = this.c;
        switch (b) {
            case 0:
                bc9.i(obj);
                try {
                    p76Var = vd0Var.b.getPackageManager().getPackageInfo("com.waze", 0);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return Boolean.valueOf(!(p76Var instanceof p76));
            case 1:
                bc9.i(obj);
                try {
                    Context context = vd0Var.b;
                    context.getClass();
                    p76Var2 = i50.W(context);
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                return !(p76Var2 instanceof p76) ? p76Var2 : c92Var;
            default:
                bc9.i(obj);
                try {
                    Context context2 = vd0Var.b;
                    context2.getClass();
                    p76Var3 = i50.W(context2);
                    break;
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                return !(p76Var3 instanceof p76) ? p76Var3 : c92Var;
        }
    }
}
