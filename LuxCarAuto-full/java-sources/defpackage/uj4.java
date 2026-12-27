package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class uj4 {
    public final /* synthetic */ byte a;
    public final Object b;
    public boolean c;
    public Object d;
    public final Object e;
    public Object f;

    public uj4(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new Object();
                this.e = new tj4(this, (byte) 1);
                this.d = new WeakReference(null);
                break;
            default:
                this.b = new Object();
                this.e = new tj4(this, (byte) 0);
                this.d = new WeakReference(null);
                break;
        }
    }

    private void A(long j) {
    }

    private void B(long j) {
    }

    private void I() {
    }

    private void J() {
    }

    private void L() {
    }

    private void M() {
    }

    private void P() {
    }

    private void Q() {
    }

    public static void a(xr5 xr5Var) {
        List list = xr5Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((fs5) list.get(i)).a();
        }
    }

    private void k() {
    }

    private void l() {
    }

    private void n() {
    }

    private void o() {
    }

    public void C(float f) {
    }

    public void D(v06 v06Var) {
    }

    public void E(v06 v06Var) {
    }

    public void F(int i) {
    }

    public void G(int i) {
    }

    public void H() {
        byte b = this.a;
    }

    public void K() {
        byte b = this.a;
    }

    public void N(long j) {
    }

    public void O() {
        byte b = this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object R(defpackage.mq2 r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.a25
            if (r0 == 0) goto L13
            r0 = r6
            a25 r0 = (defpackage.a25) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a25 r0 = new a25
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r6)
            goto L4c
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2c:
            defpackage.bc9.i(r6)
            r4.c = r3
            qq1 r6 = new qq1
            r1 = 14
            r6.<init>(r4, r5, r2, r1)
            r0.c = r3
            v87 r5 = new v87
            ql1 r1 = r0.getContext()
            r5.<init>(r0, r1)
            java.lang.Object r5 = defpackage.y29.b(r5, r3, r5, r6)
            bm1 r6 = defpackage.bm1.a
            if (r5 != r6) goto L4c
            return r6
        L4c:
            r5 = 0
            r4.c = r5
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uj4.R(mq2, ok1):java.lang.Object");
    }

    public final void b(vj4 vj4Var, Handler handler) {
        if (this.c) {
            this.c = false;
            handler.removeMessages(1);
            PlaybackStateCompat playbackStateCompat = vj4Var.e;
            long j = playbackStateCompat == null ? 0L : playbackStateCompat.e;
            boolean z = playbackStateCompat != null && playbackStateCompat.a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    j();
                }
            } else if (z2) {
                m();
            }
        }
    }

    public final void c(xj4 xj4Var, Handler handler) {
        if (this.c) {
            this.c = false;
            handler.removeMessages(1);
            wn5 wn5Var = xj4Var.g;
            long j = wn5Var == null ? 0L : wn5Var.e;
            boolean z = wn5Var != null && wn5Var.a == 3;
            boolean z2 = (516 & j) != 0;
            boolean z3 = (j & 514) != 0;
            if (z) {
                if (z3) {
                    j();
                }
            } else if (z2) {
                m();
            }
        }
    }

    public void d(hh4 hh4Var) {
    }

    public void e(hh4 hh4Var, int i) {
    }

    public void f(String str, Bundle bundle, ResultReceiver resultReceiver) {
    }

    public void g(String str, Bundle bundle) {
    }

    public void h() {
    }

    public boolean i(Intent intent) {
        xj4 xj4Var;
        fy fyVar;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.b) {
                xj4Var = (xj4) ((WeakReference) this.d).get();
                fyVar = (fy) this.f;
            }
            if (xj4Var != null && fyVar != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                kl4 kl4VarB = xj4Var.b();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    c(xj4Var, fyVar);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    c(xj4Var, fyVar);
                    return true;
                }
                if (!this.c) {
                    this.c = true;
                    fyVar.sendMessageDelayed(fyVar.obtainMessage(1, kl4VarB), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                fyVar.removeMessages(1);
                this.c = false;
                wn5 wn5Var = xj4Var.g;
                if (((wn5Var == null ? 0L : wn5Var.e) & 32) != 0) {
                    H();
                }
                return true;
            }
        }
        return false;
    }

    public void j() {
        byte b = this.a;
    }

    public void m() {
        byte b = this.a;
    }

    public void p() {
    }

    public void q(String str, Bundle bundle) {
    }

    public void r(String str, Bundle bundle) {
    }

    public void s(Uri uri, Bundle bundle) {
    }

    public void t() {
    }

    public void u(String str, Bundle bundle) {
    }

    public void v(String str, Bundle bundle) {
    }

    public void w(Uri uri, Bundle bundle) {
    }

    public void x(hh4 hh4Var) {
    }

    public void y() {
    }

    public void z(long j) {
        byte b = this.a;
    }

    public uj4(dh6 dh6Var, mq2 mq2Var, hy1 hy1Var) {
        this.a = (byte) 2;
        this.b = dh6Var;
        this.e = mq2Var;
        this.d = hy1Var;
        this.f = new fk4((byte) 9);
    }
}
