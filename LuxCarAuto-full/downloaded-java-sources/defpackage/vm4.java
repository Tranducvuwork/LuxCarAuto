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
public class vm4 extends dn4 {
    public static boolean n = false;
    public static Method o;
    public static Class p;
    public static Field q;
    public static Field r;
    public final WindowInsets c;
    public gp1[] d;
    public gp1 e;
    public hn4 f;
    public gp1 g;
    public int h;
    public rx0 i;
    public int j;
    public int k;
    public Rect[][] l;
    public Rect[][] m;

    public vm4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var);
        this.e = null;
        this.l = new Rect[10][];
        this.m = new Rect[10][];
        this.c = windowInsets;
    }

    private rx0 D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.t()) {
            return rx0.a(true, point.x, point.y, 0, 0, 0, 0);
        }
        bc3 bc3VarX = ql0.x(display, 0);
        bc3 bc3VarX2 = ql0.x(display, 1);
        bc3 bc3VarX3 = ql0.x(display, 2);
        bc3 bc3VarX4 = ql0.x(display, 3);
        return rx0.a(false, point.x, point.y, bc3VarX != null ? bc3VarX.b : 0, bc3VarX2 != null ? bc3VarX2.b : 0, bc3VarX3 != null ? bc3VarX3.b : 0, bc3VarX4 != null ? bc3VarX4.b : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[jk3.i(i2)]) != null) {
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

    private Rect[] F(gp1 gp1Var) {
        ArrayList arrayList = new ArrayList();
        int i = gp1Var.a;
        int i2 = gp1Var.d;
        int i3 = gp1Var.c;
        int i4 = gp1Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, gp1Var.a, this.j));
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

    private gp1 G(int i, boolean z) {
        gp1 gp1VarA = gp1.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                gp1VarA = gp1.a(gp1VarA, H(i2, z));
            }
        }
        return gp1VarA;
    }

    private gp1 I() {
        hn4 hn4Var = this.f;
        return hn4Var != null ? hn4Var.a.l() : gp1.e;
    }

    private gp1 J(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            xe2.t("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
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
                    return gp1.b(rect.left, rect.top, rect.right, rect.bottom);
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

    @Override // defpackage.dn4
    public void A(int i) {
        this.h = i;
    }

    @Override // defpackage.dn4
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.dn4
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public gp1 H(int i, boolean z) {
        gp1 gp1VarL;
        int i2;
        int i3;
        int iL;
        int iK;
        gp1 gp1Var = gp1.e;
        int i4 = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    gp1[] gp1VarArr = this.d;
                    gp1VarL = gp1VarArr != null ? gp1VarArr[jk3.i(8)] : null;
                    if (gp1VarL != null) {
                        return gp1VarL;
                    }
                    gp1 gp1VarN = n();
                    gp1 gp1VarI = I();
                    int i5 = gp1VarN.d;
                    if (i5 > gp1VarI.d) {
                        return gp1.b(0, 0, 0, i5);
                    }
                    gp1 gp1Var2 = this.g;
                    if (gp1Var2 != null && !gp1Var2.equals(gp1Var) && (i2 = this.g.d) > gp1VarI.d) {
                        return gp1.b(0, 0, 0, i2);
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
                        hn4 hn4Var = this.f;
                        nx0 nx0VarH = hn4Var != null ? hn4Var.a.h() : h();
                        if (nx0VarH != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int iJ = dv0.j(nx0VarH.a);
                                iL = dv0.l(nx0VarH.a);
                                iK = dv0.k(nx0VarH.a);
                                i4 = dv0.i(nx0VarH.a);
                                i3 = iJ;
                            } else {
                                i3 = 0;
                                iL = 0;
                                iK = 0;
                            }
                            return gp1.b(i3, iL, iK, i4);
                        }
                    }
                }
            } else {
                if (z) {
                    gp1 gp1VarI2 = I();
                    gp1 gp1VarL2 = l();
                    return gp1.b(Math.max(gp1VarI2.a, gp1VarL2.a), 0, Math.max(gp1VarI2.c, gp1VarL2.c), Math.max(gp1VarI2.d, gp1VarL2.d));
                }
                if ((this.h & 2) == 0) {
                    gp1 gp1VarN2 = n();
                    hn4 hn4Var2 = this.f;
                    gp1VarL = hn4Var2 != null ? hn4Var2.a.l() : null;
                    int iMin = gp1VarN2.d;
                    if (gp1VarL != null) {
                        iMin = Math.min(iMin, gp1VarL.d);
                    }
                    return gp1.b(gp1VarN2.a, 0, gp1VarN2.c, iMin);
                }
            }
        } else {
            if (z) {
                return gp1.b(0, Math.max(I().b, n().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return gp1.b(0, n().b, 0, 0);
            }
        }
        return gp1Var;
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
        return !H(i, false).equals(gp1.e);
    }

    @Override // defpackage.dn4
    public void d(View view) {
        this.k = view.getWidth();
        this.j = view.getHeight();
        gp1 gp1VarJ = J(view);
        if (gp1VarJ == null) {
            gp1VarJ = gp1.e;
        }
        x(gp1VarJ);
    }

    @Override // defpackage.dn4
    public void e(hn4 hn4Var) {
        hn4Var.a.y(this.f);
        gp1 gp1Var = this.g;
        dn4 dn4Var = hn4Var.a;
        dn4Var.x(gp1Var);
        dn4Var.A(this.h);
        dn4Var.v(this.i);
        dn4Var.B(this.l);
        dn4Var.C(this.m);
    }

    @Override // defpackage.dn4
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        vm4 vm4Var = (vm4) obj;
        return Objects.equals(this.g, vm4Var.g) && M(this.h, vm4Var.h);
    }

    @Override // defpackage.dn4
    public List<Rect> f(int i) {
        return E(this.l, i);
    }

    @Override // defpackage.dn4
    public List<Rect> g(int i) {
        return E(this.m, i);
    }

    @Override // defpackage.dn4
    public gp1 i(int i) {
        return G(i, false);
    }

    @Override // defpackage.dn4
    public gp1 j(int i) {
        return G(i, true);
    }

    @Override // defpackage.dn4
    public final gp1 n() {
        gp1 gp1Var = this.e;
        if (gp1Var != null) {
            return gp1Var;
        }
        WindowInsets windowInsets = this.c;
        gp1 gp1VarB = gp1.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = gp1VarB;
        return gp1VarB;
    }

    @Override // defpackage.dn4
    public void p(View view) {
        this.i = D(view);
    }

    @Override // defpackage.dn4
    public void q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int i2 = jk3.i(i);
            this.l[i2] = F(i(i));
            if (i != 8) {
                this.m[i2] = F(j(i));
            }
        }
    }

    @Override // defpackage.dn4
    public hn4 r(int i, int i2, int i3, int i4) {
        hn4 hn4VarC = hn4.c(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        um4 tm4Var = i5 >= 36 ? new tm4(hn4VarC) : i5 >= 35 ? new sm4(hn4VarC) : i5 >= 34 ? new rm4(hn4VarC) : i5 >= 31 ? new qm4(hn4VarC) : i5 >= 30 ? new pm4(hn4VarC) : i5 >= 29 ? new om4(hn4VarC) : new mm4(hn4VarC);
        tm4Var.h(hn4.a(n(), i, i2, i3, i4));
        tm4Var.f(hn4.a(l(), i, i2, i3, i4));
        return tm4Var.b();
    }

    @Override // defpackage.dn4
    public boolean t() {
        return this.c.isRound();
    }

    @Override // defpackage.dn4
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !K(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.dn4
    public void v(rx0 rx0Var) {
        this.i = rx0Var;
    }

    @Override // defpackage.dn4
    public void w(gp1[] gp1VarArr) {
        this.d = gp1VarArr;
    }

    @Override // defpackage.dn4
    public void x(gp1 gp1Var) {
        this.g = gp1Var;
    }

    @Override // defpackage.dn4
    public void y(hn4 hn4Var) {
        this.f = hn4Var;
    }

    public vm4(hn4 hn4Var, vm4 vm4Var) {
        this(hn4Var, new WindowInsets(vm4Var.c));
    }
}
