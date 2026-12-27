package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class rb0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ Object e;

    public rb0(ma6 ma6Var, o20 o20Var, ex4 ex4Var, df5 df5Var) {
        this.a = (byte) 2;
        this.e = ma6Var;
        this.b = o20Var;
        this.d = ex4Var;
        this.c = df5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.e;
        Object obj2 = this.c;
        ex4 ex4Var = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                nr1.r((s80) obj3, (yp2) obj2, ex4Var, ((e88) obj).a());
                break;
            case 1:
                nr1.r((s80) obj3, (yp2) obj2, ex4Var, ((c10) obj).a);
                break;
            default:
                String str = ((ma6) obj).a.a;
                Set set = cc0.a;
                ex4Var.setValue(uo6.e((Set) ex4Var.getValue(), str));
                ((o20) obj3).Q(str, new sb((df5) obj2, (byte) 3));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ rb0(Object obj, s80 s80Var, yp2 yp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.e = obj;
        this.b = s80Var;
        this.c = yp2Var;
        this.d = ex4Var;
    }
}
