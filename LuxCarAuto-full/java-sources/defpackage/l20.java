package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class l20 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l20(o20 o20Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = o20Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                return new l20(o20Var, nk1Var, (byte) 0);
            default:
                return new l20(o20Var, nk1Var, (byte) 1);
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
                return ((l20) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((l20) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        byte b = this.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                Set set = o20.N0;
                try {
                    Context context = o20Var.b;
                    context.getClass();
                    p76Var = i50.W(context);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = c92.a;
                }
                return (List) p76Var;
            default:
                bc9.i(obj);
                if (o20Var.E().b()) {
                    o20Var.j();
                }
                return vq7.a;
        }
    }
}
