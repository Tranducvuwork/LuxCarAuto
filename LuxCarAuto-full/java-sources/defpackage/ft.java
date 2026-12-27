package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ft(fu fuVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new ft(this.b, nk1Var, (byte) 0);
            case 1:
                return new ft(this.b, nk1Var, (byte) 1);
            default:
                return new ft(this.b, nk1Var, (byte) 2);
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
                ((ft) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((ft) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((ft) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                fuVar.z.d0(0.0f);
                break;
            case 1:
                bc9.i(obj);
                fuVar.c();
                break;
            default:
                bc9.i(obj);
                p65 p65VarL = fuVar.l();
                jl8.d(p65VarL.c, null, null, new j5(p65VarL, null, (byte) 13), 3);
                break;
        }
        return vq7Var;
    }
}
