package defpackage;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class hd0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hd0(vd0 vd0Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = vd0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        vd0 vd0Var = this.b;
        switch (b) {
            case 0:
                return new hd0(vd0Var, nk1Var, (byte) 0);
            default:
                return new hd0(vd0Var, nk1Var, (byte) 1);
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
        return ((hd0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vd0 vd0Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                ComponentName componentName = gy7.a;
                Context context = vd0Var.b;
                context.getClass();
                return Boolean.valueOf(gy7.l(context));
            default:
                bc9.i(obj);
                h47 h47Var = it7.a;
                Context context2 = vd0Var.b;
                context2.getClass();
                return it7.c(context2);
        }
    }
}
