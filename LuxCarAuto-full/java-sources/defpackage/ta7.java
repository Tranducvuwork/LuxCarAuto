package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ta7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ta7(av5 av5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = av5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        av5 av5Var = this.b;
        switch (b) {
            case 0:
                return new ta7(av5Var, nk1Var, (byte) 0);
            case 1:
                return new ta7(av5Var, nk1Var, (byte) 1);
            case 2:
                return new ta7(av5Var, nk1Var, (byte) 2);
            case 3:
                return new ta7(av5Var, nk1Var, (byte) 3);
            case 4:
                return new ta7(av5Var, nk1Var, (byte) 4);
            case 5:
                return new ta7(av5Var, nk1Var, (byte) 5);
            case 6:
                return new ta7(av5Var, nk1Var, (byte) 6);
            default:
                return new ta7(av5Var, nk1Var, (byte) 7);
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
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 3:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 4:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 6:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((ta7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        av5 av5Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                av5Var.a();
                break;
            case 1:
                bc9.i(obj);
                av5Var.b();
                break;
            case 2:
                bc9.i(obj);
                av5Var.b();
                break;
            case 3:
                bc9.i(obj);
                av5Var.a();
                break;
            case 4:
                bc9.i(obj);
                av5Var.b();
                break;
            case 5:
                bc9.i(obj);
                av5Var.b();
                break;
            case 6:
                bc9.i(obj);
                av5Var.a();
                break;
            default:
                bc9.i(obj);
                av5Var.b();
                break;
        }
        return vq7Var;
    }
}
