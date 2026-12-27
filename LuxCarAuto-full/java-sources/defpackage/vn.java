package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vn(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return new vn((xn) obj2, obj, nk1Var, (byte) 0);
            default:
                return new vn((u11) obj2, (wm6) obj, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
            case 0:
                ((vn) create(nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((vn) create(nk1Var)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                xn xnVar = (xn) obj3;
                xnVar.c();
                Object objB = xnVar.b(obj2);
                xnVar.c.b.setValue(objB);
                xnVar.e.setValue(objB);
                return vq7.a;
            default:
                bc9.i(obj);
                return new vm6(((u11) obj3).a, (wm6) obj2);
        }
    }
}
