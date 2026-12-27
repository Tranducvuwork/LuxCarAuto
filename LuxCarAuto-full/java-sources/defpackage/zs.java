package defpackage;

import app.tubehaus.data.Settings;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zs extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zs(ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                return new zs(ex4Var, nk1Var, (byte) 0);
            case 1:
                return new zs(ex4Var, nk1Var, (byte) 1);
            default:
                return new zs(ex4Var, nk1Var, (byte) 2);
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
                ((zs) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((zs) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((zs) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                bc9.i(obj);
                ye8 ye8Var = ye8.a;
                ex4 ex4Var = this.b;
                k72 k72Var = ot.a;
                String str = ((Settings) ex4Var.getValue()).n0;
                str.getClass();
                ye8.b = str;
                break;
            case 1:
                bc9.i(obj);
                ex4 ex4Var2 = this.b;
                k72 k72Var2 = ot.a;
                ex4Var2.setValue(Boolean.FALSE);
                break;
            default:
                bc9.i(obj);
                ex4 ex4Var3 = this.b;
                Set set = yh1.a;
                ex4Var3.setValue(Boolean.FALSE);
                break;
        }
        return vq7.a;
    }
}
