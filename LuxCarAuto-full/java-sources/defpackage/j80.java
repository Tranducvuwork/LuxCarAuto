package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j80 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ y35 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j80(o20 o20Var, y35 y35Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = o20Var;
        this.c = y35Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new j80(this.b, this.c, nk1Var, (byte) 0);
            default:
                return new j80(this.b, this.c, nk1Var, (byte) 1);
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
                ((j80) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((j80) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        y35 y35Var = this.c;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                if (o20Var.J() > 0) {
                    y35Var.s();
                }
                break;
            default:
                bc9.i(obj);
                if (o20Var.J() > 0) {
                    y35Var.s();
                }
                break;
        }
        return vq7Var;
    }
}
