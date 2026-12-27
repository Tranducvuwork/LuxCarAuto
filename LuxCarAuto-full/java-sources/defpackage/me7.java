package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class me7 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ se7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ me7(se7 se7Var, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.b = se7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        se7 se7Var = this.b;
        switch (b) {
            case 0:
                return new me7(se7Var, nk1Var, (byte) 0);
            case 1:
                return new me7(se7Var, nk1Var, (byte) 1);
            case 2:
                return new me7(se7Var, nk1Var, (byte) 2);
            default:
                return new me7(se7Var, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
            case 0:
                ((me7) create(nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((me7) create(nk1Var)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((me7) create(nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((me7) create(nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        se7 se7Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                se7Var.B = false;
                break;
            case 1:
                bc9.i(obj);
                se7Var.c();
                break;
            case 2:
                bc9.i(obj);
                se7Var.a(se7Var.B);
                break;
            default:
                bc9.i(obj);
                se7Var.o();
                break;
        }
        return vq7Var;
    }
}
