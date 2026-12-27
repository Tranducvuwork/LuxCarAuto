package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class fq1 extends i97 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq1(Object obj, nk1 nk1Var, byte b) {
        super(3, nk1Var);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                new fq1((q37) obj4, (nk1) obj3, (byte) 0).invokeSuspend(vq7Var);
                break;
            default:
                ((Number) obj2).floatValue();
                new fq1((yv6) obj4, (nk1) obj3, (byte) 1).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws IOException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                ((q37) obj2).c(null);
                break;
            default:
                bc9.i(obj);
                ((yv6) obj2).p.invoke();
                break;
        }
        return vq7Var;
    }
}
