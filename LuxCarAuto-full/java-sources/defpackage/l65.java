package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class l65 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Serializable d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l65(p65 p65Var, String str, float f, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = p65Var;
        this.d = str;
        this.b = f;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        float f = this.b;
        Serializable serializable = this.d;
        switch (b) {
            case 0:
                return new l65((p65) this.c, (String) serializable, f, nk1Var);
            default:
                l65 l65Var = new l65((e46) serializable, f, nk1Var);
                l65Var.c = obj;
                return l65Var;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((l65) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((l65) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.b;
        Serializable serializable = this.d;
        switch (b) {
            case 0:
                bc9.i(obj);
                oy6 oy6Var = ((p65) this.c).e;
                String str = (String) serializable;
                if (oy6Var.containsKey(str)) {
                    oy6Var.put(str, new Float(eb9.c(f, 0.0f, 1.0f)));
                }
                break;
            default:
                bc9.i(obj);
                ((e46) serializable).a = ((jg6) this.c).a(f);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l65(e46 e46Var, float f, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = e46Var;
        this.b = f;
    }
}
