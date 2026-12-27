package defpackage;

import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a27 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ o17 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ n17 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ k37 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ wp2 j;

    public /* synthetic */ a27(o17 o17Var, int i, n17 n17Var, Surface surface, k37 k37Var, int i2, boolean z, w17 w17Var) {
        this.b = o17Var;
        this.c = i;
        this.d = n17Var;
        this.h = surface;
        this.f = k37Var;
        this.g = i2;
        this.e = z;
        this.j = w17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wp2 wp2Var = this.j;
        Object obj = this.h;
        boolean z = this.e;
        o17 o17Var = this.b;
        switch (b) {
            case 0:
                Surface surface = (Surface) obj;
                w17 w17Var = (w17) wp2Var;
                if (o17Var.U == this.c) {
                    n17 n17Var = o17Var.f;
                    n17 n17Var2 = this.d;
                    if (n17Var == n17Var2 && o17Var.a == surface && surface.isValid()) {
                        try {
                            n17Var2.e(surface);
                            n17Var2.b(o17Var.b, o17Var.c, o17Var.a());
                            break;
                        } catch (Throwable unused) {
                        }
                        k37 k37Var = this.f;
                        int i = this.g;
                        k37Var.e(i);
                        if (z) {
                            k37Var.E(i);
                        }
                        k37Var.K(i);
                        if (w17Var != null) {
                            w17Var.invoke();
                        }
                        break;
                    }
                }
                break;
            default:
                String str = (String) obj;
                y10 y10Var = (y10) wp2Var;
                int i2 = o17Var.V;
                int i3 = this.c;
                if (i2 == i3) {
                    n17 n17Var3 = o17Var.f;
                    n17 n17Var4 = this.d;
                    if (n17Var3 == n17Var4) {
                        k37 k37Var2 = this.f;
                        int i4 = this.g;
                        if (!z && pd3.g(o17Var.j, str)) {
                            k37Var2.i('I', i4, "Back thoát app ở activity gốc -> đưa app lại lên ô, giữ khung hình");
                            if (y10Var != null) {
                                y10Var.invoke();
                            }
                            o17Var.k = null;
                            k37Var2.z(i4, true);
                            k37Var2.d.postDelayed(new k27(k37Var2, i4, i3, n17Var4, SystemClock.uptimeMillis(), str), 120L);
                        } else {
                            k37Var2.R(i4, n17Var4, i3);
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ a27(o17 o17Var, int i, n17 n17Var, boolean z, String str, k37 k37Var, int i2, y10 y10Var) {
        this.b = o17Var;
        this.c = i;
        this.d = n17Var;
        this.e = z;
        this.h = str;
        this.f = k37Var;
        this.g = i2;
        this.j = y10Var;
    }
}
