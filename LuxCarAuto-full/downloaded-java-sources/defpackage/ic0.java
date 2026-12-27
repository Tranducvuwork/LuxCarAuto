package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.RectF;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class ic0 {
    public final /* synthetic */ sc0 a;

    public ic0(sc0 sc0Var) {
        this.a = sc0Var;
    }

    public final void a(int i, boolean z) {
        sc0 sc0Var = this.a;
        if (sc0Var.x1) {
            return;
        }
        n93 n93Var = sc0Var.C;
        if (n93Var != null) {
            n93Var.e.removeCallbacks(n93Var.s);
            if (!n93Var.k) {
                n93Var.h.setValue(Boolean.FALSE);
            }
        }
        sc0Var.p(i, z, false);
    }

    public final void b(float f, float f2) {
        n93 n93Var;
        sc0 sc0Var = this.a;
        if (sc0Var.x1 || (n93Var = sc0Var.C) == null) {
            return;
        }
        RectF rectF = n93Var.a;
        float f3 = n93Var.b;
        tu2 tu2Var = n93Var.g;
        tu2 tu2Var2 = n93Var.f;
        if (n93Var.l) {
            n93Var.b();
        }
        if (n93Var.o) {
            n93Var.a();
        }
        tu2Var2.h(xn0.s((f * f3) + tu2Var2.g(), rectF.left, rectF.right - 1.0f));
        tu2Var.h(xn0.s((f2 * f3) + tu2Var.g(), rectF.top, rectF.bottom - 1.0f));
        n93Var.e();
        if (n93Var.k) {
            n93Var.c(tu2Var2.g(), tu2Var.g(), 2);
        }
    }

    public final void c(float f) {
        n93 n93Var;
        sc0 sc0Var = this.a;
        if (sc0Var.x1 || (n93Var = sc0Var.C) == null) {
            return;
        }
        RectF rectF = n93Var.a;
        if (n93Var.l) {
            n93Var.b();
        }
        if (!n93Var.k || n93Var.o) {
            n93Var.e();
            float fMin = (Math.min(rectF.width(), rectF.height()) / 2.0f) - 1.0f;
            float f2 = n93Var.b;
            float f3 = 8.0f * f2;
            if (!n93Var.o) {
                n93Var.o = true;
                n93Var.k = true;
                float f4 = f2 * 60.0f;
                if (f4 > fMin) {
                    f4 = fMin;
                }
                n93Var.r = f4;
                float f5 = f4 * 4.0f;
                if (f5 > fMin) {
                    f5 = fMin;
                }
                n93Var.p = rectF.width() > (f5 * 2.0f) + 2.0f ? xn0.s(n93Var.f.g(), rectF.left + f5, (rectF.right - 1.0f) - f5) : rectF.centerX();
                n93Var.q = n93Var.g.g();
                n93Var.j = SystemClock.uptimeMillis();
                n93Var.d.invoke();
                n93Var.d(n93Var.r, 0, true);
                n93Var.d(n93Var.r, KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_NEXT_VALUE, false);
                n93Var.t = n93Var.r;
            }
            float f6 = n93Var.t;
            float f7 = f * f6;
            float f8 = f6 * 4.0f;
            if (fMin > f8) {
                fMin = f8;
            }
            float fS = xn0.s(f7, f3, fMin);
            n93Var.r = fS;
            n93Var.d(fS, 2, false);
        }
    }

    public final void d(boolean z) {
        n93 n93Var;
        sc0 sc0Var = this.a;
        if (sc0Var.x1 || (n93Var = sc0Var.C) == null) {
            return;
        }
        xu2 xu2Var = n93Var.i;
        tu2 tu2Var = n93Var.g;
        tu2 tu2Var2 = n93Var.f;
        if (n93Var.l) {
            n93Var.b();
        }
        if (n93Var.o) {
            n93Var.a();
        }
        n93Var.e();
        if (z != n93Var.k) {
            if (!z) {
                n93Var.c(tu2Var2.g(), tu2Var.g(), 1);
                n93Var.k = false;
                xu2Var.setValue(Boolean.FALSE);
            } else {
                n93Var.j = SystemClock.uptimeMillis();
                n93Var.k = true;
                xu2Var.setValue(Boolean.TRUE);
                n93Var.d.invoke();
                n93Var.c(tu2Var2.g(), tu2Var.g(), 0);
            }
        }
    }

    public final void e(float f, float f2) {
        n93 n93Var;
        sc0 sc0Var = this.a;
        if (sc0Var.x1 || (n93Var = sc0Var.C) == null) {
            return;
        }
        RectF rectF = n93Var.a;
        float f3 = n93Var.b;
        if (n93Var.o) {
            n93Var.a();
        }
        if (!n93Var.k || n93Var.l) {
            n93Var.e();
            if (!n93Var.l) {
                n93Var.l = true;
                n93Var.k = true;
                n93Var.m = n93Var.f.g();
                n93Var.n = n93Var.g.g();
                n93Var.j = SystemClock.uptimeMillis();
                n93Var.d.invoke();
                n93Var.c(n93Var.m, n93Var.n, 0);
            }
            n93Var.m = xn0.s(s33.A(f, f3, 1.5f, n93Var.m), rectF.left, rectF.right - 1.0f);
            float fS = xn0.s(s33.A(f2, f3, 1.5f, n93Var.n), rectF.top, rectF.bottom - 1.0f);
            n93Var.n = fS;
            n93Var.c(n93Var.m, fS, 2);
        }
    }
}
