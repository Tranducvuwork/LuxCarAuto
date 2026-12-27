package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class xa8 extends fb8 {
    public static boolean n = false;
    public static Method o;
    public static Class p;
    public static Field q;
    public static Field r;
    public final WindowInsets c;
    public na3[] d;
    public na3 e;
    public ib8 f;
    public na3 g;
    public int h;
    public x02 i;
    public int j;
    public int k;
    public Rect[][] l;
    public Rect[][] m;

    public xa8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var);
        this.e = null;
        this.l = new Rect[10][];
        this.m = new Rect[10][];
        this.c = windowInsets;
    }

    private x02 D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.t()) {
            return x02.a(true, point.x, point.y, 0, 0, 0, 0);
        }
        n96 n96VarT = fi.t(display, 0);
        n96 n96VarT2 = fi.t(display, 1);
        n96 n96VarT3 = fi.t(display, 2);
        n96 n96VarT4 = fi.t(display, 3);
        return x02.a(false, point.x, point.y, n96VarT != null ? n96VarT.b : 0, n96VarT2 != null ? n96VarT2.b : 0, n96VarT3 != null ? n96VarT3.b : 0, n96VarT4 != null ? n96VarT4.b : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[e89.n(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] F(na3 na3Var) {
        ArrayList arrayList = new ArrayList();
        int i = na3Var.a;
        int i2 = na3Var.d;
        int i3 = na3Var.c;
        int i4 = na3Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, na3Var.a, this.j));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.k, i4));
        }
        if (i3 != 0) {
            int i5 = this.k;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.j));
        }
        if (i2 != 0) {
            int i6 = this.j;
            arrayList.add(new Rect(0, i6 - i2, this.k, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private na3 G(int i, boolean z) {
        na3 na3VarA = na3.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                na3VarA = na3.a(na3VarA, H(i2, z));
            }
        }
        return na3VarA;
    }

    private na3 I() {
        ib8 ib8Var = this.f;
        return ib8Var != null ? ib8Var.a.l() : na3.e;
    }

    private na3 J(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            p05.y("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!n) {
            L();
        }
        Method method = o;
        if (method != null && p != null && q != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) q.get(r.get(objInvoke));
                if (rect != null) {
                    return na3.b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void L() {
        try {
            o = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            p = cls;
            q = cls.getDeclaredField("mVisibleInsets");
            r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            q.setAccessible(true);
            r.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        n = true;
    }

    public static boolean M(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.fb8
    public void A(int i) {
        this.h = i;
    }

    @Override // defpackage.fb8
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.fb8
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public na3 H(int i, boolean z) {
        na3 na3VarL;
        int i2;
        int i3;
        int iV;
        int iU;
        na3 na3Var = na3.e;
        int iS = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    na3[] na3VarArr = this.d;
                    na3VarL = na3VarArr != null ? na3VarArr[e89.n(8)] : null;
                    if (na3VarL != null) {
                        return na3VarL;
                    }
                    na3 na3VarN = n();
                    na3 na3VarI = I();
                    int i4 = na3VarN.d;
                    if (i4 > na3VarI.d) {
                        return na3.b(0, 0, 0, i4);
                    }
                    na3 na3Var2 = this.g;
                    if (na3Var2 != null && !na3Var2.equals(na3Var) && (i2 = this.g.d) > na3VarI.d) {
                        return na3.b(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return m();
                    }
                    if (i == 32) {
                        return k();
                    }
                    if (i == 64) {
                        return o();
                    }
                    if (i == 128) {
                        ib8 ib8Var = this.f;
                        u02 u02VarH = ib8Var != null ? ib8Var.a.h() : h();
                        if (u02VarH != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int iT = cq.t(u02VarH.a);
                                iV = cq.v(u02VarH.a);
                                iU = cq.u(u02VarH.a);
                                iS = cq.s(u02VarH.a);
                                i3 = iT;
                            } else {
                                i3 = 0;
                                iV = 0;
                                iU = 0;
                            }
                            return na3.b(i3, iV, iU, iS);
                        }
                    }
                }
            } else {
                if (z) {
                    na3 na3VarI2 = I();
                    na3 na3VarL2 = l();
                    return na3.b(Math.max(na3VarI2.a, na3VarL2.a), 0, Math.max(na3VarI2.c, na3VarL2.c), Math.max(na3VarI2.d, na3VarL2.d));
                }
                if ((this.h & 2) == 0) {
                    na3 na3VarN2 = n();
                    ib8 ib8Var2 = this.f;
                    na3VarL = ib8Var2 != null ? ib8Var2.a.l() : null;
                    int iMin = na3VarN2.d;
                    if (na3VarL != null) {
                        iMin = Math.min(iMin, na3VarL.d);
                    }
                    return na3.b(na3VarN2.a, 0, na3VarN2.c, iMin);
                }
            }
        } else {
            if (z) {
                return na3.b(0, Math.max(I().b, n().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return na3.b(0, n().b, 0, 0);
            }
        }
        return na3Var;
    }

    public boolean K(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !H(i, false).equals(na3.e);
    }

    @Override // defpackage.fb8
    public void d(View view) {
        this.k = view.getWidth();
        this.j = view.getHeight();
        na3 na3VarJ = J(view);
        if (na3VarJ == null) {
            na3VarJ = na3.e;
        }
        x(na3VarJ);
    }

    @Override // defpackage.fb8
    public void e(ib8 ib8Var) {
        ib8Var.a.y(this.f);
        na3 na3Var = this.g;
        fb8 fb8Var = ib8Var.a;
        fb8Var.x(na3Var);
        fb8Var.A(this.h);
        fb8Var.v(this.i);
        fb8Var.B(this.l);
        fb8Var.C(this.m);
    }

    @Override // defpackage.fb8
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        xa8 xa8Var = (xa8) obj;
        return Objects.equals(this.g, xa8Var.g) && M(this.h, xa8Var.h);
    }

    @Override // defpackage.fb8
    public List<Rect> f(int i) {
        return E(this.l, i);
    }

    @Override // defpackage.fb8
    public List<Rect> g(int i) {
        return E(this.m, i);
    }

    @Override // defpackage.fb8
    public na3 i(int i) {
        return G(i, false);
    }

    @Override // defpackage.fb8
    public na3 j(int i) {
        return G(i, true);
    }

    @Override // defpackage.fb8
    public final na3 n() {
        na3 na3Var = this.e;
        if (na3Var != null) {
            return na3Var;
        }
        WindowInsets windowInsets = this.c;
        na3 na3VarB = na3.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = na3VarB;
        return na3VarB;
    }

    @Override // defpackage.fb8
    public void p(View view) {
        this.i = D(view);
    }

    @Override // defpackage.fb8
    public void q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iN = e89.n(i);
            this.l[iN] = F(i(i));
            if (i != 8) {
                this.m[iN] = F(j(i));
            }
        }
    }

    @Override // defpackage.fb8
    public ib8 r(int i, int i2, int i3, int i4) {
        ib8 ib8VarC = ib8.c(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        wa8 va8Var = i5 >= 36 ? new va8(ib8VarC) : i5 >= 35 ? new ua8(ib8VarC) : i5 >= 34 ? new ta8(ib8VarC) : i5 >= 31 ? new sa8(ib8VarC) : i5 >= 30 ? new ra8(ib8VarC) : i5 >= 29 ? new qa8(ib8VarC) : new pa8(ib8VarC);
        va8Var.h(ib8.a(n(), i, i2, i3, i4));
        va8Var.f(ib8.a(l(), i, i2, i3, i4));
        return va8Var.b();
    }

    @Override // defpackage.fb8
    public boolean t() {
        return this.c.isRound();
    }

    @Override // defpackage.fb8
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !K(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.fb8
    public void v(x02 x02Var) {
        this.i = x02Var;
    }

    @Override // defpackage.fb8
    public void w(na3[] na3VarArr) {
        this.d = na3VarArr;
    }

    @Override // defpackage.fb8
    public void x(na3 na3Var) {
        this.g = na3Var;
    }

    @Override // defpackage.fb8
    public void y(ib8 ib8Var) {
        this.f = ib8Var;
    }

    public xa8(ib8 ib8Var, xa8 xa8Var) {
        this(ib8Var, new WindowInsets(xa8Var.c));
    }
}
