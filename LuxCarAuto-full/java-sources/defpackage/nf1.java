package defpackage;

import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class nf1 implements ScrollCaptureCallback {
    public final ll6 a;
    public final ub3 b;
    public final bg6 c;
    public final mh d;
    public final mk1 e;
    public final f13 f;

    public nf1(ll6 ll6Var, ub3 ub3Var, mk1 mk1Var, bg6 bg6Var, mh mhVar) {
        this.a = ll6Var;
        this.b = ub3Var;
        this.c = bg6Var;
        this.d = mhVar;
        this.e = new mk1(mk1Var.a.plus(yz1.b));
        this.f = new f13(ub3Var.b(), new uk0(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.view.ScrollCaptureSession r9, defpackage.ub3 r10, defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nf1.a(android.view.ScrollCaptureSession, ub3, ok1):java.lang.Object");
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        jl8.d(this.e, w15.a, null, new f0((Object) this, (Object) runnable, (nk1) null, (byte) 25), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        q37 q37VarD = jl8.d(this.e, null, null, new lf1(this, scrollCaptureSession, rect, consumer, null), 3);
        q37VarD.u(new sl0(cancellationSignal, (byte) 13));
        cancellationSignal.setOnCancelListener(new of1(q37VarD, (byte) 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(ob9.a(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        this.c.a.setValue(Boolean.TRUE);
        runnable.run();
    }
}
