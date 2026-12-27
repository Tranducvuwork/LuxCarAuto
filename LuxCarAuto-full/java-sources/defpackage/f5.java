package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f5(wp2 wp2Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = wp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                return new f5(wp2Var, nk1Var, (byte) 0);
            case 1:
                return new f5(wp2Var, nk1Var, (byte) 1);
            case 2:
                return new f5(wp2Var, nk1Var, (byte) 2);
            default:
                return new f5(wp2Var, nk1Var, (byte) 3);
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
        return ((f5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        byte b = this.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                return wp2Var.invoke();
            case 1:
                bc9.i(obj);
                return wp2Var.invoke();
            case 2:
                bc9.i(obj);
                try {
                    p76Var = wp2Var.invoke();
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return p76Var instanceof p76 ? Boolean.FALSE : p76Var;
            default:
                bc9.i(obj);
                try {
                    p76Var2 = wp2Var.invoke();
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                return p76Var2 instanceof p76 ? Boolean.FALSE : p76Var2;
        }
    }
}
