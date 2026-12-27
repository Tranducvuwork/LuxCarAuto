package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;

/* JADX INFO: loaded from: classes.dex */
public final class mr implements SurfaceHolder.Callback {
    public final /* synthetic */ lr a;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ int c;

    public mr(lr lrVar, rt3 rt3Var, int i) {
        this.a = lrVar;
        this.b = rt3Var;
        this.c = i;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, final int i2, final int i3) {
        surfaceHolder.getClass();
        final int i4 = this.a.getResources().getDisplayMetrics().densityDpi;
        final rt3 rt3Var = this.b;
        final int i5 = this.c;
        rt3Var.A(new wd1() { // from class: xs3
            @Override // defpackage.wd1
            public final Object invoke() {
                rt3 rt3Var2 = rt3Var;
                yr3[] yr3VarArr = rt3Var2.b;
                int i6 = i5;
                yr3 yr3Var = yr3VarArr[i6];
                int i7 = yr3Var.b;
                int i8 = i2;
                int i9 = i3;
                int i10 = i4;
                a94 a94Var = a94.a;
                if (i7 == i8 && yr3Var.c == i9 && yr3Var.d == i10 && yr3Var.f != null) {
                    return a94Var;
                }
                yr3Var.b = i8;
                yr3Var.c = i9;
                yr3Var.d = i10;
                xr3 xr3Var = yr3Var.f;
                if (xr3Var == null || i8 <= 0 || i9 <= 0) {
                    rt3Var2.p(i6, null);
                    rt3Var2.v(i6, false);
                } else {
                    try {
                        xr3Var.b(i8, i9, yr3Var.a());
                    } catch (Throwable unused) {
                    }
                }
                rt3Var2.D(i6);
                return a94Var;
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        int i = Build.VERSION.SDK_INT;
        lr lrVar = this.a;
        final SurfaceControl surfaceControl = i >= 33 ? lrVar.getSurfaceControl() : null;
        final Surface surface = surfaceHolder.getSurface();
        surface.getClass();
        final int iWidth = surfaceFrame.width();
        final int iHeight = surfaceFrame.height();
        final int i2 = lrVar.getResources().getDisplayMetrics().densityDpi;
        final rt3 rt3Var = this.b;
        final int i3 = this.c;
        rt3Var.A(new wd1() { // from class: ys3
            @Override // defpackage.wd1
            public final Object invoke() throws InterruptedException {
                SurfaceControl surfaceControl2 = surfaceControl;
                rt3 rt3Var2 = rt3Var;
                yr3[] yr3VarArr = rt3Var2.b;
                ot3 ot3Var = rt3Var2.u;
                Handler handler = rt3Var2.d;
                int i4 = i3;
                yr3 yr3Var = yr3VarArr[i4];
                Handler handler2 = gl.a;
                gl.e(yr3Var.j, "ô hiện lại");
                Surface surface2 = surface;
                yr3Var.a = surface2;
                if (surfaceControl2 != null) {
                    if (yr3Var.e0 != surfaceControl2) {
                        rt3Var2.o(i4);
                    }
                    yr3Var.e0 = surfaceControl2;
                    yr3Var.f0 = surface2;
                }
                int i5 = iWidth;
                yr3Var.b = i5;
                int i6 = iHeight;
                yr3Var.c = i6;
                yr3Var.d = i2;
                xr3 xr3Var = yr3Var.f;
                if (!cv3.V(yr3Var.j)) {
                    int iA = yr3Var.a();
                    String str = xr3Var == null ? " (chưa có display)" : yr3Var.i != null ? " (display đang chạy nền)" : " (display đang chạy)";
                    StringBuilder sbQ = z51.q("gắn bề mặt ", i5, "x", i6, " @");
                    sbQ.append(iA);
                    sbQ.append("dpi");
                    sbQ.append(str);
                    rt3Var2.i(i4, sbQ.toString(), 'I');
                }
                if (xr3Var != null) {
                    rt3Var2.m(i4, false);
                    try {
                        xr3Var.e(surface2);
                        xr3Var.b(i5, i6, yr3Var.a());
                    } catch (Throwable unused) {
                    }
                    rt3Var2.e(i4);
                    rt3Var2.z(i4);
                    yr3Var.n = SystemClock.uptimeMillis();
                    rt3.G(rt3Var2, i4, null, 6);
                    rt3Var2.a(i4);
                } else {
                    rt3Var2.p(i4, null);
                }
                rt3Var2.v(i4, false);
                rt3Var2.D(i4);
                yr3Var.B = false;
                yr3Var.C = false;
                rt3Var2.R(i4, false);
                rt3Var2.h = 4000L;
                handler.removeCallbacks(ot3Var);
                handler.postDelayed(ot3Var, rt3Var2.h);
                return a94.a;
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        Surface surface = surfaceHolder.getSurface();
        rt3 rt3Var = this.b;
        rt3Var.A(new tq(rt3Var, this.c, surface, (byte) 4));
    }
}
