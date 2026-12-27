package defpackage;

import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class tk0 implements ScrollCaptureCallback {
    public final gi3 a;
    public final cq1 b;
    public final we3 c;
    public final mc d;
    public final bo0 e;
    public final tk1 f;

    public tk0(gi3 gi3Var, cq1 cq1Var, bo0 bo0Var, we3 we3Var, mc mcVar) {
        this.a = gi3Var;
        this.b = cq1Var;
        this.c = we3Var;
        this.d = mcVar;
        this.e = new bo0(bo0Var.a.t(fx0.b));
        this.f = new tk1(cq1Var.b(), new sk0(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.view.ScrollCaptureSession r9, defpackage.cq1 r10, defpackage.do0 r11) {
        /*
            Method dump skipped, instruction units count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk0.a(android.view.ScrollCaptureSession, cq1, do0):java.lang.Object");
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        v74.x(this.e, vl2.b, null, new b0((Object) this, (Object) runnable, (co0) null, (byte) 14), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        tt3 tt3VarX = v74.x(this.e, null, null, new qk0(this, scrollCaptureSession, rect, consumer, null), 3);
        tt3VarX.x(new ia0(cancellationSignal, (byte) 4));
        cancellationSignal.setOnCancelListener(new uk0(tt3VarX, (byte) 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(rl0.G(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        this.c.a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
