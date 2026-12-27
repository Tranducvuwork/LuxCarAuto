package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o80 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ js5 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ o80(js5 js5Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = js5Var;
        this.c = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        js5 js5Var = this.b;
        fs5 fs5Var = (fs5) obj;
        Float f = (Float) obj2;
        switch (b) {
            case 0:
                f.getClass();
                fs5Var.getClass();
                fs5Var.a();
                Float fValueOf = Float.valueOf(eb9.c(Float.intBitsToFloat((int) (fs5Var.c >> 32)) / ((int) (((o97) js5Var).C >> 32)), 0.0f, 1.0f));
                k72 k72Var = q80.a;
                ex4Var.setValue(fValueOf);
                break;
            default:
                f.floatValue();
                fs5Var.getClass();
                Float fValueOf2 = Float.valueOf(eb9.c(Float.intBitsToFloat((int) (fs5Var.c >> 32)) / ((int) (((o97) js5Var).C >> 32)), 0.0f, 1.0f));
                List list = e98.a;
                ex4Var.setValue(fValueOf2);
                break;
        }
        return vq7Var;
    }
}
