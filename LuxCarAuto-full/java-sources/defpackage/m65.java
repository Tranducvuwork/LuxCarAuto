package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class m65 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p65 b;
    public final /* synthetic */ sv7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m65(p65 p65Var, sv7 sv7Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = p65Var;
        this.c = sv7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new m65(this.b, this.c, nk1Var, (byte) 0);
            default:
                return new m65(this.b, this.c, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((m65) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        sv7 sv7Var = this.c;
        p65 p65Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                break;
            default:
                bc9.i(obj);
                break;
        }
        return Boolean.valueOf(rg2.f(new File(p65Var.h(), sv7Var.a)));
    }
}
