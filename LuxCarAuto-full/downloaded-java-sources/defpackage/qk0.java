package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class qk0 extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ tk0 f;
    public final /* synthetic */ ScrollCaptureSession g;
    public final /* synthetic */ Rect h;
    public final /* synthetic */ Consumer j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk0(tk0 tk0Var, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, co0 co0Var) {
        super(2, co0Var);
        this.f = tk0Var;
        this.g = scrollCaptureSession;
        this.h = rect;
        this.j = consumer;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((qk0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new qk0(this.f, this.g, this.h, this.j, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            ScrollCaptureSession scrollCaptureSession = this.g;
            Rect rect = this.h;
            cq1 cq1Var = new cq1(rect.left, rect.top, rect.right, rect.bottom);
            this.e = true;
            obj = this.f.a(scrollCaptureSession, cq1Var, this);
            mp0 mp0Var = mp0.a;
            if (obj == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        this.j.accept(rl0.G((cq1) obj));
        return a94.a;
    }
}
