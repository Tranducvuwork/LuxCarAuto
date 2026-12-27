package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m0(n0 n0Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = n0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        n0 n0Var = this.b;
        switch (b) {
            case 0:
                return new m0(n0Var, nk1Var, (byte) 0);
            default:
                return new m0(n0Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((m0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((m0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = null;
        n0 n0Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                if (n0Var.H == null) {
                    y13 y13Var = new y13();
                    fw4 fw4Var = n0Var.s;
                    if (fw4Var != null) {
                        jl8.d(n0Var.Q0(), null, null, new f0((Object) fw4Var, (Object) y13Var, nk1Var, (byte) 0), 3);
                    }
                    n0Var.H = y13Var;
                }
                break;
            default:
                bc9.i(obj);
                y13 y13Var2 = n0Var.H;
                if (y13Var2 != null) {
                    z13 z13Var = new z13(y13Var2);
                    fw4 fw4Var2 = n0Var.s;
                    if (fw4Var2 != null) {
                        jl8.d(n0Var.Q0(), null, null, new f0((Object) fw4Var2, (Object) z13Var, nk1Var, (byte) 1), 3);
                    }
                    n0Var.H = null;
                }
                break;
        }
        return vq7Var;
    }
}
