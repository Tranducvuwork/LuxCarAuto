package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.RectF;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class oz0 {
    public final /* synthetic */ yz0 a;

    public oz0(yz0 yz0Var) {
        this.a = yz0Var;
    }

    public final void a(int i, boolean z) {
        yz0 yz0Var = this.a;
        if (yz0Var.A1) {
            return;
        }
        u56 u56Var = yz0Var.C;
        if (u56Var != null) {
            u56Var.e.removeCallbacks(u56Var.s);
            if (!u56Var.k) {
                u56Var.h.setValue(Boolean.FALSE);
            }
        }
        yz0Var.r(i, z, false);
    }

    public final void b(float f, float f2) {
        u56 u56Var;
        yz0 yz0Var = this.a;
        if (yz0Var.A1 || (u56Var = yz0Var.C) == null) {
            return;
        }
        RectF rectF = u56Var.a;
        float f3 = u56Var.b;
        cf5 cf5Var = u56Var.g;
        cf5 cf5Var2 = u56Var.f;
        if (u56Var.l) {
            u56Var.b();
        }
        if (u56Var.o) {
            u56Var.a();
        }
        cf5Var2.h(eb9.c((f * f3) + cf5Var2.f(), rectF.left, rectF.right - 1.0f));
        cf5Var.h(eb9.c((f2 * f3) + cf5Var.f(), rectF.top, rectF.bottom - 1.0f));
        u56Var.e();
        if (u56Var.k) {
            u56Var.c(2, cf5Var2.f(), cf5Var.f());
        }
    }

    public final void c(float f) {
        u56 u56Var;
        yz0 yz0Var = this.a;
        if (yz0Var.A1 || (u56Var = yz0Var.C) == null) {
            return;
        }
        RectF rectF = u56Var.a;
        if (u56Var.l) {
            u56Var.b();
        }
        if (!u56Var.k || u56Var.o) {
            u56Var.e();
            float fMin = (Math.min(rectF.width(), rectF.height()) / 2.0f) - 1.0f;
            float f2 = u56Var.b;
            float f3 = 8.0f * f2;
            if (!u56Var.o) {
                u56Var.o = true;
                u56Var.k = true;
                float f4 = f2 * 60.0f;
                if (f4 > fMin) {
                    f4 = fMin;
                }
                u56Var.r = f4;
                float f5 = f4 * 4.0f;
                if (f5 > fMin) {
                    f5 = fMin;
                }
                u56Var.p = rectF.width() > (f5 * 2.0f) + 2.0f ? eb9.c(u56Var.f.f(), rectF.left + f5, (rectF.right - 1.0f) - f5) : rectF.centerX();
                u56Var.q = u56Var.g.f();
                u56Var.j = SystemClock.uptimeMillis();
                u56Var.d.invoke();
                u56Var.d(u56Var.r, true, 0);
                u56Var.d(u56Var.r, false, KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_NEXT_VALUE);
                u56Var.t = u56Var.r;
            }
            float f6 = u56Var.t;
            float f7 = f * f6;
            float f8 = f6 * 4.0f;
            if (fMin > f8) {
                fMin = f8;
            }
            float fC = eb9.c(f7, f3, fMin);
            u56Var.r = fC;
            u56Var.d(fC, false, 2);
        }
    }

    public final void d(boolean z) {
        u56 u56Var;
        yz0 yz0Var = this.a;
        if (yz0Var.A1 || (u56Var = yz0Var.C) == null) {
            return;
        }
        gf5 gf5Var = u56Var.i;
        cf5 cf5Var = u56Var.g;
        cf5 cf5Var2 = u56Var.f;
        if (u56Var.l) {
            u56Var.b();
        }
        if (u56Var.o) {
            u56Var.a();
        }
        u56Var.e();
        if (z != u56Var.k) {
            if (!z) {
                u56Var.c(1, cf5Var2.f(), cf5Var.f());
                u56Var.k = false;
                gf5Var.setValue(Boolean.FALSE);
            } else {
                u56Var.j = SystemClock.uptimeMillis();
                u56Var.k = true;
                gf5Var.setValue(Boolean.TRUE);
                u56Var.d.invoke();
                u56Var.c(0, cf5Var2.f(), cf5Var.f());
            }
        }
    }

    public final void e(float f, float f2) {
        u56 u56Var;
        yz0 yz0Var = this.a;
        if (yz0Var.A1 || (u56Var = yz0Var.C) == null) {
            return;
        }
        RectF rectF = u56Var.a;
        float f3 = u56Var.b;
        if (u56Var.o) {
            u56Var.a();
        }
        if (!u56Var.k || u56Var.l) {
            u56Var.e();
            if (!u56Var.l) {
                u56Var.l = true;
                u56Var.k = true;
                u56Var.m = u56Var.f.f();
                u56Var.n = u56Var.g.f();
                u56Var.j = SystemClock.uptimeMillis();
                u56Var.d.invoke();
                u56Var.c(0, u56Var.m, u56Var.n);
            }
            u56Var.m = eb9.c(ju5.D(f, f3, 1.5f, u56Var.m), rectF.left, rectF.right - 1.0f);
            float fC = eb9.c(ju5.D(f2, f3, 1.5f, u56Var.n), rectF.top, rectF.bottom - 1.0f);
            u56Var.n = fC;
            u56Var.c(2, u56Var.m, fC);
        }
    }
}
