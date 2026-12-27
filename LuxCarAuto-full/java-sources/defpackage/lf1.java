package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class lf1 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ nf1 b;
    public final /* synthetic */ ScrollCaptureSession c;
    public final /* synthetic */ Rect d;
    public final /* synthetic */ Consumer e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf1(nf1 nf1Var, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = nf1Var;
        this.c = scrollCaptureSession;
        this.d = rect;
        this.e = consumer;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new lf1(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((lf1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            ScrollCaptureSession scrollCaptureSession = this.c;
            Rect rect = this.d;
            ub3 ub3Var = new ub3(rect.left, rect.top, rect.right, rect.bottom);
            this.a = true;
            obj = this.b.a(scrollCaptureSession, ub3Var, this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        this.e.accept(ob9.a((ub3) obj));
        return vq7.a;
    }
}
