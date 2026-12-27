package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;

/* JADX INFO: loaded from: classes.dex */
public final class d50 implements SurfaceHolder.Callback {
    public final /* synthetic */ c50 a;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ int c;

    public d50(c50 c50Var, k37 k37Var, int i) {
        this.a = c50Var;
        this.b = k37Var;
        this.c = i;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, final int i2, final int i3) {
        surfaceHolder.getClass();
        final int i4 = this.a.getResources().getDisplayMetrics().densityDpi;
        final k37 k37Var = this.b;
        final int i5 = this.c;
        k37Var.F(new wp2() { // from class: r27
            @Override // defpackage.wp2
            public final Object invoke() {
                k37 k37Var2 = k37Var;
                o17[] o17VarArr = k37Var2.b;
                int i6 = i5;
                o17 o17Var = o17VarArr[i6];
                int i7 = o17Var.b;
                int i8 = i2;
                int i9 = i3;
                int i10 = i4;
                vq7 vq7Var = vq7.a;
                if (i7 == i8 && o17Var.c == i9 && o17Var.d == i10 && o17Var.f != null) {
                    return vq7Var;
                }
                o17Var.b = i8;
                o17Var.c = i9;
                o17Var.d = i10;
                n17 n17Var = o17Var.f;
                if (n17Var == null || i8 <= 0 || i9 <= 0) {
                    k37Var2.p(i6, null);
                    k37Var2.z(i6, false);
                } else {
                    try {
                        n17Var.b(i8, i9, o17Var.a());
                    } catch (Throwable unused) {
                    }
                }
                k37Var2.K(i6);
                return vq7Var;
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        int i = Build.VERSION.SDK_INT;
        c50 c50Var = this.a;
        final SurfaceControl surfaceControl = i >= 33 ? c50Var.getSurfaceControl() : null;
        final Surface surface = surfaceHolder.getSurface();
        surface.getClass();
        final int iWidth = surfaceFrame.width();
        final int iHeight = surfaceFrame.height();
        final int i2 = c50Var.getResources().getDisplayMetrics().densityDpi;
        final k37 k37Var = this.b;
        final int i3 = this.c;
        k37Var.F(new wp2() { // from class: q27
            @Override // defpackage.wp2
            public final Object invoke() throws InterruptedException {
                SurfaceControl surfaceControl2 = surfaceControl;
                k37 k37Var2 = k37Var;
                o17[] o17VarArr = k37Var2.b;
                h37 h37Var = k37Var2.C;
                Handler handler = k37Var2.d;
                int i4 = i3;
                o17 o17Var = o17VarArr[i4];
                Handler handler2 = vr.a;
                vr.e(o17Var.j, "ô hiện lại");
                Surface surface2 = surface;
                o17Var.a = surface2;
                if (surfaceControl2 != null) {
                    if (o17Var.q0 != surfaceControl2) {
                        k37Var2.o(i4);
                    }
                    o17Var.q0 = surfaceControl2;
                    o17Var.r0 = surface2;
                }
                int i5 = iWidth;
                o17Var.b = i5;
                int i6 = iHeight;
                o17Var.c = i6;
                o17Var.d = i2;
                n17 n17Var = o17Var.f;
                if (!t67.P(o17Var.j)) {
                    int iA = o17Var.a();
                    String str = n17Var == null ? " (chưa có display)" : o17Var.i != null ? " (display đang chạy nền)" : " (display đang chạy)";
                    StringBuilder sbT = gv2.t("gắn bề mặt ", i5, "x", i6, " @");
                    sbT.append(iA);
                    sbT.append("dpi");
                    sbT.append(str);
                    k37Var2.i('I', i4, sbT.toString());
                }
                if (n17Var != null) {
                    k37Var2.m(i4, false);
                    try {
                        n17Var.e(surface2);
                        n17Var.b(i5, i6, o17Var.a());
                    } catch (Throwable unused) {
                    }
                    k37Var2.e(i4);
                    k37Var2.E(i4);
                    o17Var.n = SystemClock.uptimeMillis();
                    k37.N(k37Var2, i4, null, 6);
                    k37Var2.a(i4);
                } else {
                    k37Var2.p(i4, null);
                }
                k37Var2.z(i4, false);
                if (pd3.g((String) k37Var2.z.c, o17Var.j)) {
                    c27 c27Var = k37Var2.B;
                    handler.removeCallbacks(c27Var);
                    handler.postDelayed(c27Var, 1200L);
                }
                k37Var2.K(i4);
                o17Var.F = false;
                o17Var.H = false;
                o17Var.J = false;
                o17Var.L = false;
                o17Var.M = 0L;
                k37Var2.b0(i4, false);
                k37Var2.h = 4000L;
                handler.removeCallbacks(h37Var);
                handler.postDelayed(h37Var, k37Var2.h);
                return vq7.a;
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        Surface surface = surfaceHolder.getSurface();
        k37 k37Var = this.b;
        k37Var.F(new yw(k37Var, this.c, surface, (byte) 11));
    }
}
