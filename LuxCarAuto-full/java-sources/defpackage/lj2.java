package defpackage;

import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lj2 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj2(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
        switch (b) {
            case 1:
                this.b = i;
                super(2, nk1Var);
                break;
            default:
                break;
        }
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                lj2 lj2Var = new lj2(2, nk1Var, (byte) 0);
                lj2Var.b = ((Number) obj).intValue();
                return lj2Var;
            default:
                return new lj2(this.b, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((lj2) create(Integer.valueOf(((Number) obj).intValue()), (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                ((lj2) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                int i = this.b;
                bc9.i(obj);
                return Boolean.valueOf(i > 0);
            default:
                bc9.i(obj);
                if (b.m.get() <= 0) {
                    List list = b.a;
                    b.i();
                    fz1.a.a("speech pack: phone is low on memory (trim level " + this.b + "), model released");
                }
                return vq7.a;
        }
    }
}
