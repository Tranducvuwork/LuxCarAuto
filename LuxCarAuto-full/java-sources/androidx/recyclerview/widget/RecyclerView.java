package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.a46;
import defpackage.bi8;
import defpackage.c46;
import defpackage.ff2;
import defpackage.g36;
import defpackage.g81;
import defpackage.gk4;
import defpackage.gs1;
import defpackage.h05;
import defpackage.h36;
import defpackage.i04;
import defpackage.j36;
import defpackage.jh;
import defpackage.ju5;
import defpackage.k36;
import defpackage.k96;
import defpackage.ku1;
import defpackage.l06;
import defpackage.l36;
import defpackage.lj0;
import defpackage.md;
import defpackage.me2;
import defpackage.ms1;
import defpackage.n36;
import defpackage.nd;
import defpackage.ny7;
import defpackage.o36;
import defpackage.p05;
import defpackage.p36;
import defpackage.pn2;
import defpackage.pr2;
import defpackage.py7;
import defpackage.q36;
import defpackage.r36;
import defpackage.s36;
import defpackage.sy7;
import defpackage.t36;
import defpackage.t89;
import defpackage.ty7;
import defpackage.u36;
import defpackage.u99;
import defpackage.uk7;
import defpackage.uv2;
import defpackage.v36;
import defpackage.vc1;
import defpackage.vt6;
import defpackage.w36;
import defpackage.w48;
import defpackage.x36;
import defpackage.y36;
import defpackage.yy7;
import defpackage.z36;
import defpackage.z61;
import defpackage.zr;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.AndroidPubkey;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup {
    public static final int[] H0 = {R.attr.nestedScrollingEnabled};
    public static final Class[] I0;
    public static final g36 J0;
    public static final x36 K0;
    public final int[] A0;
    public boolean B;
    public final ArrayList B0;
    public int C;
    public final jh C0;
    public final AccessibilityManager D;
    public boolean D0;
    public boolean E;
    public int E0;
    public boolean F;
    public int F0;
    public int G;
    public final w48 G0;
    public int H;
    public k36 I;
    public EdgeEffect K;
    public EdgeEffect L;
    public EdgeEffect M;
    public EdgeEffect N;
    public l36 O;
    public int P;
    public int T;
    public VelocityTracker V;
    public final float a;
    public final u36 b;
    public int b0;
    public final ms1 c;
    public int c0;
    public v36 d;
    public int d0;
    public final nd e;
    public int e0;
    public final zr f;
    public int f0;
    public final gk4 g;
    public final int g0;
    public boolean h;
    public final int h0;
    public final float i0;
    public final Rect j;
    public final float j0;
    public final Rect k;
    public boolean k0;
    public final RectF l;
    public final z36 l0;
    public h36 m;
    public pr2 m0;
    public n36 n;
    public final g81 n0;
    public final w36 o0;
    public final ArrayList p;
    public q36 p0;
    public final ArrayList q;
    public ArrayList q0;
    public final ArrayList r;
    public boolean r0;
    public ff2 s;
    public boolean s0;
    public boolean t;
    public final pn2 t0;
    public boolean u0;
    public boolean v;
    public c46 v0;
    public boolean w;
    public final int[] w0;
    public int x;
    public h05 x0;
    public boolean y;
    public final int[] y0;
    public boolean z;
    public final int[] z0;

    static {
        Class cls = Integer.TYPE;
        I0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        J0 = new g36();
        K0 = new x36();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        AttributeSet attributeSet2;
        char c;
        int i;
        char c2;
        TypedArray typedArray;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, com.carluxury.auto.R.attr.recyclerViewStyle);
        this.b = new u36((byte) 0);
        this.c = new ms1(this);
        this.g = new gk4((byte) 29);
        this.j = new Rect();
        this.k = new Rect();
        this.l = new RectF();
        this.p = new ArrayList();
        this.q = new ArrayList();
        this.r = new ArrayList();
        this.x = 0;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        this.I = K0;
        ku1 ku1Var = new ku1();
        ku1Var.a = null;
        ku1Var.b = new ArrayList();
        ku1Var.c = (byte) 120;
        ku1Var.d = (byte) 120;
        ku1Var.e = (short) 250;
        ku1Var.f = (short) 250;
        ku1Var.g = true;
        ku1Var.h = new ArrayList();
        ku1Var.i = new ArrayList();
        ku1Var.j = new ArrayList();
        ku1Var.k = new ArrayList();
        ku1Var.l = new ArrayList();
        ku1Var.m = new ArrayList();
        ku1Var.n = new ArrayList();
        ku1Var.o = new ArrayList();
        ku1Var.p = new ArrayList();
        ku1Var.q = new ArrayList();
        ku1Var.r = new ArrayList();
        this.O = ku1Var;
        this.P = 0;
        this.T = -1;
        this.i0 = Float.MIN_VALUE;
        this.j0 = Float.MIN_VALUE;
        this.k0 = true;
        this.l0 = new z36(this);
        this.n0 = new g81();
        w36 w36Var = new w36();
        w36Var.a = 0;
        w36Var.b = 0;
        w36Var.c = (byte) 1;
        w36Var.d = 0;
        w36Var.e = false;
        w36Var.f = false;
        w36Var.g = false;
        w36Var.h = false;
        w36Var.i = false;
        w36Var.j = false;
        this.o0 = w36Var;
        this.r0 = false;
        this.s0 = false;
        byte b = DerValue.tag_IA5String;
        pn2 pn2Var = new pn2(this, b);
        this.t0 = pn2Var;
        this.u0 = false;
        this.w0 = new int[2];
        this.y0 = new int[2];
        this.z0 = new int[2];
        this.A0 = new int[2];
        this.B0 = new ArrayList();
        this.C0 = new jh(this, (byte) 13);
        this.E0 = 0;
        this.F0 = 0;
        this.G0 = new w48(this, DerValue.tag_GeneralString);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f0 = viewConfiguration.getScaledTouchSlop();
        this.i0 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.j0 = viewConfiguration.getScaledVerticalScrollFactor();
        this.g0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.h0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.O.a = pn2Var;
        k96 k96Var = new k96(this, b);
        nd ndVar = new nd();
        ndVar.a = new vc1(30);
        ndVar.b = new ArrayList();
        ndVar.c = new ArrayList();
        ndVar.d = k96Var;
        ndVar.e = new w48((Object) ndVar, (byte) 25);
        this.e = ndVar;
        this.f = new zr(new bi8(this));
        WeakHashMap weakHashMap = sy7.a;
        if (ny7.a(this) == 0) {
            ny7.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.D = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new c46(this));
        int[] iArr = l06.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, com.carluxury.auto.R.attr.recyclerViewStyle, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            py7.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, com.carluxury.auto.R.attr.recyclerViewStyle, 0);
        }
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(AdbProtocol.MAX_PAYLOAD_V2);
        }
        this.h = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                lj0.k("Trying to set fast scroller without both required drawables.".concat(w()));
                throw null;
            }
            Resources resources = getContext().getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(com.carluxury.auto.R.dimen.fastscroll_default_thickness);
            c2 = 2;
            int dimensionPixelSize2 = resources.getDimensionPixelSize(com.carluxury.auto.R.dimen.fastscroll_minimum_range);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(com.carluxury.auto.R.dimen.fastscroll_margin);
            typedArray = typedArrayObtainStyledAttributes;
            attributeSet2 = attributeSet;
            c = 3;
            i = com.carluxury.auto.R.attr.recyclerViewStyle;
            i2 = 4;
            new ff2(this, stateListDrawable, drawable, stateListDrawable2, drawable2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelOffset);
        } else {
            attributeSet2 = attributeSet;
            c = 3;
            i = com.carluxury.auto.R.attr.recyclerViewStyle;
            c2 = 2;
            typedArray = typedArrayObtainStyledAttributes;
            i2 = 4;
        }
        typedArray.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(n36.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(I0);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[1] = attributeSet2;
                        objArr[c2] = Integer.valueOf(i);
                        objArr[c] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet2.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((n36) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    p05.g(attributeSet2.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    p05.g(attributeSet2.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    p05.g(attributeSet2.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    p05.g(attributeSet2.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    p05.g(attributeSet2.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr2 = H0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet2, iArr2, i, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            py7.b(this, context, iArr2, attributeSet2, typedArrayObtainStyledAttributes2, com.carluxury.auto.R.attr.recyclerViewStyle, 0);
        }
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(com.carluxury.auto.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static RecyclerView B(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewB = B(viewGroup.getChildAt(i));
            if (recyclerViewB != null) {
                return recyclerViewB;
            }
        }
        return null;
    }

    public static a46 F(View view) {
        if (view == null) {
            return null;
        }
        return ((o36) view.getLayoutParams()).a;
    }

    public static void G(View view, Rect rect) {
        o36 o36Var = (o36) view.getLayoutParams();
        Rect rect2 = o36Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) o36Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) o36Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) o36Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) o36Var).bottomMargin);
    }

    public static void g(a46 a46Var) {
        WeakReference weakReference = a46Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == a46Var.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            a46Var.b = null;
        }
    }

    private h05 getScrollingChildHelper() {
        h05 h05Var = this.x0;
        if (h05Var != null) {
            return h05Var;
        }
        h05 h05Var2 = new h05(this);
        this.x0 = h05Var2;
        return h05Var2;
    }

    public static int j(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && t89.b(edgeEffect) != 0.0f) {
            int iRound = Math.round(t89.d(edgeEffect, ((-i) * 4.0f) / i2, 0.5f) * ((-i2) / 4.0f));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || t89.b(edgeEffect2) == 0.0f) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round(t89.d(edgeEffect2, (i * 4.0f) / f, 0.5f) * (f / 4.0f));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    public final void A(int[] iArr) {
        zr zrVar = this.f;
        int iX = zrVar.x();
        if (iX == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iX; i3++) {
            a46 a46VarF = F(zrVar.w(i3));
            if (!a46VarF.n()) {
                int iB = a46VarF.b();
                if (iB < i) {
                    i = iB;
                }
                if (iB > i2) {
                    i2 = iB;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final a46 C(int i) {
        a46 a46Var = null;
        if (this.E) {
            return null;
        }
        zr zrVar = this.f;
        int iJ = zrVar.J();
        for (int i2 = 0; i2 < iJ; i2++) {
            a46 a46VarF = F(zrVar.I(i2));
            if (a46VarF != null && !a46VarF.g() && D(a46VarF) == i) {
                if (!((ArrayList) zrVar.d).contains(a46VarF.a)) {
                    return a46VarF;
                }
                a46Var = a46VarF;
            }
        }
        return a46Var;
    }

    public final int D(a46 a46Var) {
        if ((a46Var.i & AndroidPubkey.ANDROID_PUBKEY_ENCODED_SIZE) == 0 && a46Var.d()) {
            int i = a46Var.c;
            ArrayList arrayList = (ArrayList) this.e.b;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                md mdVar = (md) arrayList.get(i2);
                byte b = mdVar.a;
                if (b != 1) {
                    if (b == 2) {
                        int i3 = mdVar.b;
                        if (i3 <= i) {
                            int i4 = mdVar.c;
                            if (i3 + i4 <= i) {
                                i -= i4;
                            }
                        } else {
                            continue;
                        }
                    } else if (b == 8) {
                        int i5 = mdVar.b;
                        if (i5 == i) {
                            i = mdVar.c;
                        } else {
                            if (i5 < i) {
                                i--;
                            }
                            if (mdVar.c <= i) {
                                i++;
                            }
                        }
                    }
                } else if (mdVar.b <= i) {
                    i += mdVar.c;
                }
            }
            return i;
        }
        return -1;
    }

    public final a46 E(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return F(view);
        }
        uv2.m("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final Rect H(View view) {
        o36 o36Var = (o36) view.getLayoutParams();
        boolean z = o36Var.c;
        Rect rect = o36Var.b;
        if (!z || (this.o0.f && (o36Var.a.j() || o36Var.a.e()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.j;
            rect2.set(0, 0, 0, 0);
            ((ff2) arrayList.get(i)).getClass();
            ((o36) view.getLayoutParams()).a.getClass();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        o36Var.c = false;
        return rect;
    }

    public final boolean I() {
        return !this.w || this.E || ((ArrayList) this.e.b).size() > 0;
    }

    public final boolean J() {
        return this.G > 0;
    }

    public final void K() {
        zr zrVar = this.f;
        int iJ = zrVar.J();
        for (int i = 0; i < iJ; i++) {
            ((o36) zrVar.I(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = (ArrayList) this.c.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            o36 o36Var = (o36) ((a46) arrayList.get(i2)).a.getLayoutParams();
            if (o36Var != null) {
                o36Var.c = true;
            }
        }
    }

    public final void L(int i, int i2, boolean z) {
        int i3 = i + i2;
        zr zrVar = this.f;
        int iJ = zrVar.J();
        for (int i4 = 0; i4 < iJ; i4++) {
            a46 a46VarF = F(zrVar.I(i4));
            if (a46VarF != null && !a46VarF.n()) {
                int i5 = a46VarF.c;
                w36 w36Var = this.o0;
                if (i5 >= i3) {
                    a46VarF.k(-i2, z);
                    w36Var.e = true;
                } else if (i5 >= i) {
                    a46VarF.a(8);
                    a46VarF.k(-i2, z);
                    a46VarF.c = i - 1;
                    w36Var.e = true;
                }
            }
        }
        ms1 ms1Var = this.c;
        ArrayList arrayList = (ArrayList) ms1Var.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            a46 a46Var = (a46) arrayList.get(size);
            if (a46Var != null) {
                int i6 = a46Var.c;
                if (i6 >= i3) {
                    a46Var.k(-i2, z);
                } else if (i6 >= i) {
                    a46Var.a(8);
                    ms1Var.i(size);
                }
            }
        }
        requestLayout();
    }

    public final void M() {
        this.G++;
    }

    public final void N(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.G - 1;
        this.G = i2;
        if (i2 < 1) {
            this.G = 0;
            if (z) {
                int i3 = this.C;
                this.C = 0;
                if (i3 != 0 && (accessibilityManager = this.D) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(NewHope.SENDB_BYTES);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.B0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    a46 a46Var = (a46) arrayList.get(size);
                    if (a46Var.a.getParent() == this && !a46Var.n() && (i = a46Var.p) != -1) {
                        View view = a46Var.a;
                        WeakHashMap weakHashMap = sy7.a;
                        view.setImportantForAccessibility(i);
                        a46Var.p = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void O(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.T) {
            int i = actionIndex == 0 ? 1 : 0;
            this.T = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.d0 = x;
            this.b0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.e0 = y;
            this.c0 = y;
        }
    }

    public final void P() {
        if (this.u0 || !this.t) {
            return;
        }
        WeakHashMap weakHashMap = sy7.a;
        postOnAnimation(this.C0);
        this.u0 = true;
    }

    public final void Q(a46 a46Var, me2 me2Var) {
        a46Var.i &= -8193;
        boolean z = this.o0.g;
        gk4 gk4Var = this.g;
        if (z && a46Var.j() && !a46Var.g() && !a46Var.n()) {
            this.m.getClass();
            ((i04) gk4Var.c).f(a46Var.c, a46Var);
        }
        vt6 vt6Var = (vt6) gk4Var.b;
        yy7 yy7VarA = (yy7) vt6Var.get(a46Var);
        if (yy7VarA == null) {
            yy7VarA = yy7.a();
            vt6Var.put(a46Var, yy7VarA);
        }
        yy7VarA.b = me2Var;
        yy7VarA.a |= 4;
    }

    public final int R(float f, int i) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.K;
        float f2 = 0.0f;
        if (edgeEffect == null || t89.b(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.M;
            if (edgeEffect2 != null && t89.b(edgeEffect2) != 0.0f) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.M;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float fD = t89.d(edgeEffect3, width, height);
                    if (t89.b(this.M) == 0.0f) {
                        this.M.onRelease();
                    }
                    f2 = fD;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.K;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -t89.d(edgeEffect4, -width, 1.0f - height);
                if (t89.b(this.K) == 0.0f) {
                    this.K.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    public final int S(float f, int i) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.L;
        float f2 = 0.0f;
        if (edgeEffect == null || t89.b(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.N;
            if (edgeEffect2 != null && t89.b(edgeEffect2) != 0.0f) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.N;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float fD = t89.d(edgeEffect3, height, 1.0f - width);
                    if (t89.b(this.N) == 0.0f) {
                        this.N.onRelease();
                    }
                    f2 = fD;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.L;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -t89.d(edgeEffect4, -height, width);
                if (t89.b(this.L) == 0.0f) {
                    this.L.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    public final void T(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.j;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof o36) {
            o36 o36Var = (o36) layoutParams;
            if (!o36Var.c) {
                Rect rect2 = o36Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.n.f0(this, view, this.j, !this.w, view2 == null);
    }

    public final void U() {
        VelocityTracker velocityTracker = this.V;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        b0(0);
        EdgeEffect edgeEffect = this.K;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.K.isFinished();
        }
        EdgeEffect edgeEffect2 = this.L;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.L.isFinished();
        }
        EdgeEffect edgeEffect3 = this.M;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.M.isFinished();
        }
        EdgeEffect edgeEffect4 = this.N;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.N.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = sy7.a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean V(int r18, int r19, android.view.MotionEvent r20, int r21) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.V(int, int, android.view.MotionEvent, int):boolean");
    }

    public final void W(int i, int i2, int[] iArr) {
        a46 a46Var;
        Z();
        M();
        int i3 = uk7.a;
        Trace.beginSection("RV Scroll");
        w36 w36Var = this.o0;
        x(w36Var);
        ms1 ms1Var = this.c;
        int iH0 = i != 0 ? this.n.h0(i, ms1Var, w36Var) : 0;
        int iI0 = i2 != 0 ? this.n.i0(i2, ms1Var, w36Var) : 0;
        Trace.endSection();
        zr zrVar = this.f;
        int iX = zrVar.x();
        for (int i4 = 0; i4 < iX; i4++) {
            View viewW = zrVar.w(i4);
            a46 a46VarE = E(viewW);
            if (a46VarE != null && (a46Var = a46VarE.h) != null) {
                View view = a46Var.a;
                int left = viewW.getLeft();
                int top = viewW.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        N(true);
        a0(false);
        if (iArr != null) {
            iArr[0] = iH0;
            iArr[1] = iI0;
        }
    }

    public final boolean X(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fB = t89.b(edgeEffect) * i2;
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.a * 0.015f;
        return ((float) (Math.exp(1.7362676463664735d * Math.log((double) (fAbs / f))) * ((double) f))) < fB;
    }

    public final void Y(int i, int i2, boolean z) {
        int height;
        n36 n36Var = this.n;
        if (n36Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.z) {
            return;
        }
        int i3 = !n36Var.c() ? 0 : i;
        int i4 = !this.n.d() ? 0 : i2;
        if (i3 == 0 && i4 == 0) {
            return;
        }
        if (z) {
            int i5 = i3 != 0 ? 1 : 0;
            if (i4 != 0) {
                i5 |= 2;
            }
            getScrollingChildHelper().d(i5, 1);
        }
        z36 z36Var = this.l0;
        RecyclerView recyclerView = z36Var.f;
        int iAbs = Math.abs(i3);
        int iAbs2 = Math.abs(i4);
        if (iAbs > iAbs2) {
            height = recyclerView.getWidth();
        } else {
            height = recyclerView.getHeight();
            iAbs = iAbs2;
        }
        int iMin = Math.min((int) (((iAbs / height) + 1.0f) * 300.0f), 2000);
        z36Var.b = 0;
        z36Var.a = 0;
        recyclerView.setScrollState(2);
        z36Var.c.startScroll(0, 0, i3, i4, iMin);
        if (z36Var.d) {
            z36Var.e = true;
            return;
        }
        RecyclerView recyclerView2 = z36Var.f;
        recyclerView2.removeCallbacks(z36Var);
        WeakHashMap weakHashMap = sy7.a;
        recyclerView2.postOnAnimation(z36Var);
    }

    public final void Z() {
        int i = this.x + 1;
        this.x = i;
        if (i != 1 || this.z) {
            return;
        }
        this.y = false;
    }

    public final void a0(boolean z) {
        int i = this.x;
        if (i < 1) {
            this.x = 1;
            i = 1;
        }
        if (!z && !this.z) {
            this.y = false;
        }
        if (i == 1) {
            if (z && this.y && !this.z && this.n != null && this.m != null) {
                m();
            }
            if (!this.z) {
                this.y = false;
            }
        }
        this.x--;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        n36 n36Var = this.n;
        if (n36Var != null) {
            n36Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final void b0(int i) {
        getScrollingChildHelper().e(i);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof o36) && this.n.e((o36) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        n36 n36Var = this.n;
        if (n36Var == null || !n36Var.c()) {
            return 0;
        }
        return this.n.i(this.o0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        n36 n36Var = this.n;
        if (n36Var == null || !n36Var.c()) {
            return 0;
        }
        return this.n.j(this.o0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        n36 n36Var = this.n;
        if (n36Var == null || !n36Var.c()) {
            return 0;
        }
        return this.n.k(this.o0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        n36 n36Var = this.n;
        if (n36Var == null || !n36Var.d()) {
            return 0;
        }
        return this.n.l(this.o0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        n36 n36Var = this.n;
        if (n36Var == null || !n36Var.d()) {
            return 0;
        }
        return this.n.m(this.o0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        n36 n36Var = this.n;
        if (n36Var == null || !n36Var.d()) {
            return 0;
        }
        return this.n.n(this.o0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewParent viewParentC;
        h05 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d && (viewParentC = scrollingChildHelper.c(0)) != null) {
            try {
                return viewParentC.onNestedFling(scrollingChildHelper.c, f, f2, z);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentC + " does not implement interface method onNestedFling", e);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        ViewParent viewParentC;
        h05 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d && (viewParentC = scrollingChildHelper.c(0)) != null) {
            try {
                return viewParentC.onNestedPreFling(scrollingChildHelper.c, f, f2);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentC + " does not implement interface method onNestedPreFling", e);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().a(i, iArr, i2, 0, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().b(i, iArr, i2, i3, i4, null, 0);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        boolean z2 = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            ff2 ff2Var = (ff2) arrayList.get(i);
            if (ff2Var.q != ff2Var.s.getWidth() || ff2Var.r != ff2Var.s.getHeight()) {
                ff2Var.q = ff2Var.s.getWidth();
                ff2Var.r = ff2Var.s.getHeight();
                ff2Var.d(0);
            } else if (ff2Var.A != 0) {
                if (ff2Var.t) {
                    int i2 = ff2Var.q;
                    int i3 = ff2Var.e;
                    int i4 = i2 - i3;
                    int i5 = ff2Var.l;
                    int i6 = ff2Var.k;
                    int i7 = i5 - (i6 / 2);
                    StateListDrawable stateListDrawable = ff2Var.c;
                    stateListDrawable.setBounds(0, 0, i3, i6);
                    Drawable drawable = ff2Var.d;
                    drawable.setBounds(0, 0, ff2Var.f, ff2Var.r);
                    RecyclerView recyclerView = ff2Var.s;
                    WeakHashMap weakHashMap = sy7.a;
                    if (recyclerView.getLayoutDirection() == 1) {
                        drawable.draw(canvas);
                        canvas.translate(i3, i7);
                        canvas.scale(-1.0f, 1.0f);
                        stateListDrawable.draw(canvas);
                        canvas.scale(-1.0f, 1.0f);
                        canvas.translate(-i3, -i7);
                    } else {
                        canvas.translate(i4, 0.0f);
                        drawable.draw(canvas);
                        canvas.translate(0.0f, i7);
                        stateListDrawable.draw(canvas);
                        canvas.translate(-i4, -i7);
                    }
                }
                if (ff2Var.u) {
                    int i8 = ff2Var.r;
                    int i9 = ff2Var.i;
                    int i10 = i8 - i9;
                    int i11 = ff2Var.o;
                    int i12 = ff2Var.n;
                    StateListDrawable stateListDrawable2 = ff2Var.g;
                    stateListDrawable2.setBounds(0, 0, i12, i9);
                    Drawable drawable2 = ff2Var.h;
                    drawable2.setBounds(0, 0, ff2Var.q, ff2Var.j);
                    canvas.translate(0.0f, i10);
                    drawable2.draw(canvas);
                    canvas.translate(i11 - (i12 / 2), 0.0f);
                    stateListDrawable2.draw(canvas);
                    canvas.translate(-r8, -i10);
                }
            }
            i++;
        }
        EdgeEffect edgeEffect = this.K;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.h ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.K;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.L;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.h) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.L;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.M;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.h ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.M;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.N;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.h) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.N;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.O == null || arrayList.size() <= 0 || !this.O.f()) ? z : true) {
            WeakHashMap weakHashMap2 = sy7.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e(a46 a46Var) {
        View view = a46Var.a;
        boolean z = view.getParent() == this;
        this.c.n(E(view));
        boolean zI = a46Var.i();
        zr zrVar = this.f;
        if (zI) {
            zrVar.h(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            zrVar.g(view, -1, true);
            return;
        }
        int iIndexOfChild = ((RecyclerView) ((bi8) zrVar.b).a).indexOfChild(view);
        if (iIndexOfChild < 0) {
            gs1.q(view, "view is not a child, cannot hide ");
        } else {
            ((z61) zrVar.c).K(iIndexOfChild);
            zrVar.N(view);
        }
    }

    public final void f(String str) {
        if (!J()) {
            if (this.H > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(w()));
            }
        } else if (str == null) {
            lj0.q("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(w()));
        } else {
            lj0.q(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x015c, code lost:
    
        if (r16 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x017a, code lost:
    
        if (r5 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x017d, code lost:
    
        if (r16 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0180, code lost:
    
        if (r5 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0188, code lost:
    
        if ((r5 * r6) <= 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0190, code lost:
    
        if ((r5 * r6) >= 0) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0110  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        n36 n36Var = this.n;
        if (n36Var != null) {
            return n36Var.q();
        }
        lj0.q("RecyclerView has no LayoutManager".concat(w()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        n36 n36Var = this.n;
        if (n36Var != null) {
            return n36Var.r(getContext(), attributeSet);
        }
        lj0.q("RecyclerView has no LayoutManager".concat(w()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public h36 getAdapter() {
        return this.m;
    }

    @Override // android.view.View
    public int getBaseline() {
        n36 n36Var = this.n;
        if (n36Var == null) {
            return super.getBaseline();
        }
        n36Var.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.h;
    }

    public c46 getCompatAccessibilityDelegate() {
        return this.v0;
    }

    public k36 getEdgeEffectFactory() {
        return this.I;
    }

    public l36 getItemAnimator() {
        return this.O;
    }

    public int getItemDecorationCount() {
        return this.q.size();
    }

    public n36 getLayoutManager() {
        return this.n;
    }

    public int getMaxFlingVelocity() {
        return this.h0;
    }

    public int getMinFlingVelocity() {
        return this.g0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public p36 getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.k0;
    }

    public s36 getRecycledViewPool() {
        return this.c.d();
    }

    public int getScrollState() {
        return this.P;
    }

    public final void h() {
        zr zrVar = this.f;
        int iJ = zrVar.J();
        for (int i = 0; i < iJ; i++) {
            a46 a46VarF = F(zrVar.I(i));
            if (!a46VarF.n()) {
                a46VarF.d = -1;
                a46VarF.f = -1;
            }
        }
        ms1 ms1Var = this.c;
        ArrayList arrayList = (ArrayList) ms1Var.c;
        ArrayList arrayList2 = (ArrayList) ms1Var.e;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            a46 a46Var = (a46) arrayList2.get(i2);
            a46Var.d = -1;
            a46Var.f = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            a46 a46Var2 = (a46) arrayList.get(i3);
            a46Var2.d = -1;
            a46Var2.f = -1;
        }
        ArrayList arrayList3 = (ArrayList) ms1Var.d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                a46 a46Var3 = (a46) ((ArrayList) ms1Var.d).get(i4);
                a46Var3.d = -1;
                a46Var3.f = -1;
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().c(0) != null;
    }

    public final void i(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.K;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.K.onRelease();
            zIsFinished = this.K.isFinished();
        }
        EdgeEffect edgeEffect2 = this.M;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.M.onRelease();
            zIsFinished |= this.M.isFinished();
        }
        EdgeEffect edgeEffect3 = this.L;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.L.onRelease();
            zIsFinished |= this.L.isFinished();
        }
        EdgeEffect edgeEffect4 = this.N;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.N.onRelease();
            zIsFinished |= this.N.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = sy7.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.t;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.z;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void k() {
        if (!this.w || this.E) {
            int i = uk7.a;
            Trace.beginSection("RV FullInvalidate");
            m();
            Trace.endSection();
            return;
        }
        nd ndVar = this.e;
        if (((ArrayList) ndVar.b).size() > 0) {
            ndVar.getClass();
            if (((ArrayList) ndVar.b).size() > 0) {
                int i2 = uk7.a;
                Trace.beginSection("RV FullInvalidate");
                m();
                Trace.endSection();
            }
        }
    }

    public final void l(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = sy7.a;
        setMeasuredDimension(n36.f(i, paddingRight, getMinimumWidth()), n36.f(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x033c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            Method dump skipped, instruction units count: 937
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.m():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:251:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x023b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x03db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x03be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n() {
        /*
            Method dump skipped, instruction units count: 1341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.n():void");
    }

    public final void o() {
        Z();
        M();
        w36 w36Var = this.o0;
        w36Var.a(6);
        this.e.k();
        w36Var.d = this.m.a();
        w36Var.b = 0;
        if (this.d != null) {
            h36 h36Var = this.m;
            h36Var.getClass();
            int iE = ju5.E(1);
            if (iE == 1 ? h36Var.a() > 0 : iE != 2) {
                Parcelable parcelable = this.d.c;
                if (parcelable != null) {
                    this.n.Y(parcelable);
                }
                this.d = null;
            }
        }
        w36Var.f = false;
        this.n.W(this.c, w36Var);
        w36Var.e = false;
        w36Var.i = w36Var.i && this.O != null;
        w36Var.c = (byte) 4;
        N(true);
        a0(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r5 = this;
            super.onAttachedToWindow()
            r0 = 0
            r5.G = r0
            r1 = 1
            r5.t = r1
            boolean r2 = r5.w
            if (r2 == 0) goto L15
            boolean r2 = r5.isLayoutRequested()
            if (r2 != 0) goto L15
            r2 = r1
            goto L16
        L15:
            r2 = r0
        L16:
            r5.w = r2
            ms1 r2 = r5.c
            r2.f()
            n36 r2 = r5.n
            if (r2 == 0) goto L23
            r2.f = r1
        L23:
            r5.u0 = r0
            java.lang.ThreadLocal r0 = defpackage.pr2.e
            java.lang.Object r1 = r0.get()
            pr2 r1 = (defpackage.pr2) r1
            r5.m0 = r1
            if (r1 != 0) goto L6c
            pr2 r1 = new pr2
            r1.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.a = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.d = r2
            r5.m0 = r1
            java.util.WeakHashMap r1 = defpackage.sy7.a
            android.view.Display r1 = r5.getDisplay()
            boolean r2 = r5.isInEditMode()
            if (r2 != 0) goto L5e
            if (r1 == 0) goto L5e
            float r1 = r1.getRefreshRate()
            r2 = 1106247680(0x41f00000, float:30.0)
            int r2 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r2 >= 0) goto L60
        L5e:
            r1 = 1114636288(0x42700000, float:60.0)
        L60:
            pr2 r2 = r5.m0
            r3 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r3 = r3 / r1
            long r3 = (long) r3
            r2.c = r3
            r0.set(r2)
        L6c:
            pr2 r0 = r5.m0
            java.util.ArrayList r0 = r0.a
            r0.add(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onAttachedToWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        l36 l36Var = this.O;
        if (l36Var != null) {
            l36Var.e();
        }
        int i = 0;
        setScrollState(0);
        z36 z36Var = this.l0;
        z36Var.f.removeCallbacks(z36Var);
        z36Var.c.abortAnimation();
        this.t = false;
        n36 n36Var = this.n;
        if (n36Var != null) {
            n36Var.f = false;
            n36Var.L(this);
        }
        this.B0.clear();
        removeCallbacks(this.C0);
        this.g.getClass();
        while (yy7.d.a() != null) {
        }
        ms1 ms1Var = this.c;
        ArrayList arrayList = (ArrayList) ms1Var.e;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            u99.a(((a46) arrayList.get(i2)).a);
        }
        ms1Var.g(((RecyclerView) ms1Var.h).m, false);
        while (i < getChildCount()) {
            int i3 = i + 1;
            View childAt = getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = u99.d(childAt).a;
            int size = arrayList2.size();
            while (true) {
                size--;
                if (-1 < size) {
                    ((ty7) arrayList2.get(size)).a.f();
                }
            }
            i = i3;
        }
        pr2 pr2Var = this.m0;
        if (pr2Var != null) {
            pr2Var.a.remove(this);
            this.m0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ff2) arrayList.get(i)).getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onGenericMotionEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.z) {
            this.s = null;
            if (z(motionEvent)) {
                U();
                setScrollState(0);
                return true;
            }
            n36 n36Var = this.n;
            if (n36Var != null) {
                boolean zC = n36Var.c();
                boolean zD = this.n.d();
                VelocityTracker velocityTrackerObtain = this.V;
                if (velocityTrackerObtain == null) {
                    velocityTrackerObtain = VelocityTracker.obtain();
                    this.V = velocityTrackerObtain;
                }
                velocityTrackerObtain.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.B) {
                        this.B = false;
                    }
                    this.T = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.d0 = x;
                    this.b0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.e0 = y;
                    this.c0 = y;
                    EdgeEffect edgeEffect = this.K;
                    if (edgeEffect == null || t89.b(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        t89.d(this.K, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.M;
                    boolean z3 = z;
                    if (edgeEffect2 != null) {
                        z3 = z;
                        if (t89.b(edgeEffect2) != 0.0f) {
                            z3 = z;
                            if (!canScrollHorizontally(1)) {
                                t89.d(this.M, 0.0f, motionEvent.getY() / getHeight());
                                z3 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect3 = this.L;
                    boolean z4 = z3;
                    if (edgeEffect3 != null) {
                        z4 = z3;
                        if (t89.b(edgeEffect3) != 0.0f) {
                            z4 = z3;
                            if (!canScrollVertically(-1)) {
                                t89.d(this.L, 0.0f, motionEvent.getX() / getWidth());
                                z4 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect4 = this.N;
                    boolean z5 = z4;
                    if (edgeEffect4 != null) {
                        z5 = z4;
                        if (t89.b(edgeEffect4) != 0.0f) {
                            z5 = z4;
                            if (!canScrollVertically(1)) {
                                t89.d(this.N, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                                z5 = true;
                            }
                        }
                    }
                    if (z5 || this.P == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        b0(1);
                    }
                    int[] iArr = this.z0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = zC;
                    if (zD) {
                        i = (zC ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().d(i, 0);
                } else if (actionMasked == 1) {
                    this.V.clear();
                    b0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.T);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.T + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.P != 1) {
                        int i2 = x2 - this.b0;
                        int i3 = y2 - this.c0;
                        if (!zC || Math.abs(i2) <= this.f0) {
                            z2 = false;
                        } else {
                            this.d0 = x2;
                            z2 = true;
                        }
                        if (zD && Math.abs(i3) > this.f0) {
                            this.e0 = y2;
                            z2 = true;
                        }
                        if (z2) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    U();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.T = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.d0 = x3;
                    this.b0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.e0 = y3;
                    this.c0 = y3;
                } else if (actionMasked == 6) {
                    O(motionEvent);
                }
                if (this.P == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = uk7.a;
        Trace.beginSection("RV OnLayout");
        m();
        Trace.endSection();
        this.w = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        n36 n36Var = this.n;
        if (n36Var == null) {
            l(i, i2);
            return;
        }
        boolean zF = n36Var.F();
        boolean z = false;
        w36 w36Var = this.o0;
        if (!zF) {
            if (this.v) {
                this.n.b.l(i, i2);
                return;
            }
            if (w36Var.j) {
                setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                return;
            }
            h36 h36Var = this.m;
            if (h36Var != null) {
                w36Var.d = h36Var.a();
            } else {
                w36Var.d = 0;
            }
            Z();
            this.n.b.l(i, i2);
            a0(false);
            w36Var.f = false;
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.n.b.l(i, i2);
        if (mode == 1073741824 && mode2 == 1073741824) {
            z = true;
        }
        this.D0 = z;
        if (z || this.m == null) {
            return;
        }
        if (w36Var.c == 1) {
            n();
        }
        this.n.k0(i, i2);
        w36Var.h = true;
        o();
        this.n.m0(i, i2);
        if (this.n.p0()) {
            this.n.k0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
            w36Var.h = true;
            o();
            this.n.m0(i, i2);
        }
        this.E0 = getMeasuredWidth();
        this.F0 = getMeasuredHeight();
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (J()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof v36)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        v36 v36Var = (v36) parcelable;
        this.d = v36Var;
        super.onRestoreInstanceState(v36Var.a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        v36 v36Var = new v36(super.onSaveInstanceState());
        v36 v36Var2 = this.d;
        if (v36Var2 != null) {
            v36Var.c = v36Var2.c;
            return v36Var;
        }
        n36 n36Var = this.n;
        if (n36Var != null) {
            v36Var.c = n36Var.Z();
            return v36Var;
        }
        v36Var.c = null;
        return v36Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.N = null;
        this.L = null;
        this.M = null;
        this.K = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x02ed, code lost:
    
        if (r2 == 0) goto L211;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0379 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01eb A[PHI: r1
      0x01eb: PHI (r1v58 int) = (r1v42 int), (r1v62 int) binds: [B:84:0x01d6, B:89:0x01e7] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instruction units count: 1026
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean p(int i, int[] iArr, int i2, int i3, int[] iArr2) {
        return getScrollingChildHelper().a(i, iArr, i2, i3, iArr2);
    }

    public final void q(int i, int[] iArr, int i2, int i3, int i4, int[] iArr2, int i5) {
        getScrollingChildHelper().b(i, iArr, i2, i3, i4, iArr2, i5);
    }

    public final void r(int i, int i2) {
        this.H++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        q36 q36Var = this.p0;
        if (q36Var != null) {
            q36Var.a(this);
        }
        ArrayList arrayList = this.q0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((q36) this.q0.get(size)).a(this);
            }
        }
        this.H--;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        a46 a46VarF = F(view);
        if (a46VarF != null) {
            if (a46VarF.i()) {
                a46VarF.i &= -257;
            } else if (!a46VarF.n()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + a46VarF + w());
            }
        }
        view.clearAnimation();
        F(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.n.getClass();
        if (!J() && view2 != null) {
            T(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.n.f0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ff2) arrayList.get(i)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.x != 0 || this.z) {
            this.y = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s() {
        if (this.N != null) {
            return;
        }
        ((x36) this.I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.N = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        n36 n36Var = this.n;
        if (n36Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.z) {
            return;
        }
        boolean zC = n36Var.c();
        boolean zD = this.n.d();
        if (!zC) {
            if (!zD) {
                return;
            } else {
                i = 0;
            }
        }
        if (!zD) {
            i2 = 0;
        }
        V(i, i2, null, 0);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!J()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.C |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(c46 c46Var) {
        this.v0 = c46Var;
        sy7.c(this, c46Var);
    }

    public void setAdapter(h36 h36Var) {
        setLayoutFrozen(false);
        h36 h36Var2 = this.m;
        u36 u36Var = this.b;
        if (h36Var2 != null) {
            h36Var2.a.unregisterObserver(u36Var);
            this.m.getClass();
        }
        l36 l36Var = this.O;
        if (l36Var != null) {
            l36Var.e();
        }
        n36 n36Var = this.n;
        ms1 ms1Var = this.c;
        if (n36Var != null) {
            n36Var.b0(ms1Var);
            this.n.c0(ms1Var);
        }
        ((ArrayList) ms1Var.c).clear();
        ms1Var.h();
        nd ndVar = this.e;
        ndVar.D((ArrayList) ndVar.b);
        ndVar.D((ArrayList) ndVar.c);
        h36 h36Var3 = this.m;
        this.m = h36Var;
        if (h36Var != null) {
            h36Var.a.registerObserver(u36Var);
        }
        n36 n36Var2 = this.n;
        if (n36Var2 != null) {
            n36Var2.K();
        }
        h36 h36Var4 = this.m;
        ((ArrayList) ms1Var.c).clear();
        ms1Var.h();
        ms1Var.g(h36Var3, true);
        s36 s36VarD = ms1Var.d();
        if (h36Var3 != null) {
            s36VarD.b--;
        }
        if (s36VarD.b == 0) {
            SparseArray sparseArray = s36VarD.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                r36 r36Var = (r36) sparseArray.valueAt(i);
                ArrayList arrayList = r36Var.a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    u99.a(((a46) obj).a);
                }
                r36Var.a.clear();
            }
        }
        if (h36Var4 != null) {
            s36VarD.b++;
        }
        ms1Var.f();
        this.o0.e = true;
        this.F = this.F;
        this.E = true;
        zr zrVar = this.f;
        int iJ = zrVar.J();
        for (int i3 = 0; i3 < iJ; i3++) {
            a46 a46VarF = F(zrVar.I(i3));
            if (a46VarF != null && !a46VarF.n()) {
                a46VarF.a(6);
            }
        }
        K();
        ArrayList arrayList2 = (ArrayList) ms1Var.e;
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            a46 a46Var = (a46) arrayList2.get(i4);
            if (a46Var != null) {
                a46Var.a(6);
                a46Var.a(1024);
            }
        }
        ms1Var.h();
        requestLayout();
    }

    public void setChildDrawingOrderCallback(j36 j36Var) {
        if (j36Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.h) {
            this.N = null;
            this.L = null;
            this.M = null;
            this.K = null;
        }
        this.h = z;
        super.setClipToPadding(z);
        if (this.w) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(k36 k36Var) {
        k36Var.getClass();
        this.I = k36Var;
        this.N = null;
        this.L = null;
        this.M = null;
        this.K = null;
    }

    public void setHasFixedSize(boolean z) {
        this.v = z;
    }

    public void setItemAnimator(l36 l36Var) {
        l36 l36Var2 = this.O;
        if (l36Var2 != null) {
            l36Var2.e();
            this.O.a = null;
        }
        this.O = l36Var;
        if (l36Var != null) {
            l36Var.a = this.t0;
        }
    }

    public void setItemViewCacheSize(int i) {
        ms1 ms1Var = this.c;
        ms1Var.a = i;
        ms1Var.o();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(n36 n36Var) {
        RecyclerView recyclerView;
        if (n36Var == this.n) {
            return;
        }
        setScrollState(0);
        z36 z36Var = this.l0;
        z36Var.f.removeCallbacks(z36Var);
        z36Var.c.abortAnimation();
        n36 n36Var2 = this.n;
        ms1 ms1Var = this.c;
        if (n36Var2 != null) {
            l36 l36Var = this.O;
            if (l36Var != null) {
                l36Var.e();
            }
            this.n.b0(ms1Var);
            this.n.c0(ms1Var);
            ((ArrayList) ms1Var.c).clear();
            ms1Var.h();
            if (this.t) {
                n36 n36Var3 = this.n;
                n36Var3.f = false;
                n36Var3.L(this);
            }
            this.n.n0(null);
            this.n = null;
        } else {
            ((ArrayList) ms1Var.c).clear();
            ms1Var.h();
        }
        zr zrVar = this.f;
        ((z61) zrVar.c).J();
        ArrayList arrayList = (ArrayList) zrVar.d;
        int size = arrayList.size() - 1;
        while (true) {
            recyclerView = (RecyclerView) ((bi8) zrVar.b).a;
            if (size < 0) {
                break;
            }
            a46 a46VarF = F((View) arrayList.get(size));
            if (a46VarF != null) {
                int i = a46VarF.o;
                if (recyclerView.J()) {
                    a46VarF.p = i;
                    recyclerView.B0.add(a46VarF);
                } else {
                    View view = a46VarF.a;
                    WeakHashMap weakHashMap = sy7.a;
                    view.setImportantForAccessibility(i);
                }
                a46VarF.o = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            F(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.n = n36Var;
        if (n36Var != null) {
            if (n36Var.b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(n36Var);
                String strW = n36Var.b.w();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strW);
                throw new IllegalArgumentException(sb.toString());
            }
            n36Var.n0(this);
            if (this.t) {
                this.n.f = true;
            }
        }
        ms1Var.o();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            lj0.k("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        h05 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            RecyclerView recyclerView = scrollingChildHelper.c;
            WeakHashMap weakHashMap = sy7.a;
            recyclerView.stopNestedScroll();
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(p36 p36Var) {
    }

    @Deprecated
    public void setOnScrollListener(q36 q36Var) {
        this.p0 = q36Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.k0 = z;
    }

    public void setRecycledViewPool(s36 s36Var) {
        ms1 ms1Var = this.c;
        RecyclerView recyclerView = (RecyclerView) ms1Var.h;
        ms1Var.g(recyclerView.m, false);
        if (((s36) ms1Var.g) != null) {
            r1.b--;
        }
        ms1Var.g = s36Var;
        if (s36Var != null && recyclerView.getAdapter() != null) {
            ((s36) ms1Var.g).b++;
        }
        ms1Var.f();
    }

    @Deprecated
    public void setRecyclerListener(t36 t36Var) {
    }

    public void setScrollState(int i) {
        if (i != this.P) {
            this.P = i;
            if (i != 2) {
                z36 z36Var = this.l0;
                z36Var.f.removeCallbacks(z36Var);
                z36Var.c.abortAnimation();
            }
            n36 n36Var = this.n;
            if (n36Var != null) {
                n36Var.a0(i);
            }
            ArrayList arrayList = this.q0;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((q36) this.q0.get(size)).getClass();
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.f0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.f0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(y36 y36Var) {
        this.c.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().d(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().e(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.z) {
            f("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.z = false;
                if (this.y && this.n != null && this.m != null) {
                    requestLayout();
                }
                this.y = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.z = true;
            this.B = true;
            setScrollState(0);
            z36 z36Var = this.l0;
            z36Var.f.removeCallbacks(z36Var);
            z36Var.c.abortAnimation();
        }
    }

    public final void t() {
        if (this.K != null) {
            return;
        }
        ((x36) this.I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.K = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void u() {
        if (this.M != null) {
            return;
        }
        ((x36) this.I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.M = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void v() {
        if (this.L != null) {
            return;
        }
        ((x36) this.I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.L = edgeEffect;
        if (this.h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String w() {
        return " " + super.toString() + ", adapter:" + this.m + ", layout:" + this.n + ", context:" + getContext();
    }

    public final void x(w36 w36Var) {
        if (getScrollState() != 2) {
            w36Var.getClass();
            return;
        }
        OverScroller overScroller = this.l0.c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        w36Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View y(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean z(android.view.MotionEvent r12) {
        /*
            r11 = this;
            int r0 = r12.getAction()
            java.util.ArrayList r1 = r11.r
            int r2 = r1.size()
            r3 = 0
            r4 = r3
        Lc:
            if (r4 >= r2) goto L64
            java.lang.Object r5 = r1.get(r4)
            ff2 r5 = (defpackage.ff2) r5
            byte r6 = r5.v
            r7 = 1
            r8 = 2
            if (r6 != r7) goto L59
            float r6 = r12.getX()
            float r9 = r12.getY()
            boolean r6 = r5.b(r6, r9)
            float r9 = r12.getX()
            float r10 = r12.getY()
            boolean r9 = r5.a(r9, r10)
            int r10 = r12.getAction()
            if (r10 != 0) goto L61
            if (r6 != 0) goto L3c
            if (r9 == 0) goto L61
        L3c:
            if (r9 == 0) goto L49
            r5.w = r7
            float r6 = r12.getX()
            int r6 = (int) r6
            float r6 = (float) r6
            r5.p = r6
            goto L55
        L49:
            if (r6 == 0) goto L55
            r5.w = r8
            float r6 = r12.getY()
            int r6 = (int) r6
            float r6 = (float) r6
            r5.m = r6
        L55:
            r5.d(r8)
            goto L5b
        L59:
            if (r6 != r8) goto L61
        L5b:
            r6 = 3
            if (r0 == r6) goto L61
            r11.s = r5
            return r7
        L61:
            int r4 = r4 + 1
            goto Lc
        L64:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.z(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        n36 n36Var = this.n;
        if (n36Var != null) {
            return n36Var.s(layoutParams);
        }
        lj0.q("RecyclerView has no LayoutManager".concat(w()));
        return null;
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
