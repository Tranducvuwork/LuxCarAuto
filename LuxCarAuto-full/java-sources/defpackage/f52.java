package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f52 extends i97 implements oq2 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f52(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = 3;
        switch (b) {
            case 0:
                long j = ((m75) obj2).a;
                new f52(i, (nk1) obj3, (byte) 0).invokeSuspend(vq7Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new f52(i, (nk1) obj3, (byte) 1).invokeSuspend(vq7Var);
                break;
            default:
                long j2 = ((m75) obj2).a;
                new f52(i, (nk1) obj3, (byte) 2).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                bc9.i(obj);
                break;
            case 1:
                bc9.i(obj);
                break;
            default:
                bc9.i(obj);
                break;
        }
        return vq7Var;
    }
}
