package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillValue;
import com.carluxury.auto.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class mc extends ViewGroup implements wb3, bu0, cs2, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, x91 {
    public static Class N0;
    public static Method O0;
    public static Method P0;
    public static final hj2 Q0 = new hj2();
    public static ec R0;
    public static Method S0;
    public static Method T0;
    public final jc A0;
    public hd B;
    public final cc B0;
    public final ie C;
    public boolean C0;
    public final zz D;
    public me1 D0;
    public final hj2 E;
    public final ho1 E0;
    public hj2 F;
    public final yb F0;
    public boolean G;
    public final yb G0;
    public boolean H;
    public boolean H0;
    public final jh2 I;
    public boolean I0;
    public boolean J0;
    public final qf0 K;
    public final we3 K0;
    public final xu2 L;
    public View L0;
    public final gw0 M;
    public final ic M0;
    public final rb N;
    public final sb O;
    public boolean P;
    public final xs2 Q;
    public boolean R;
    public ph S;
    public en0 T;
    public boolean U;
    public final fa2 V;
    public long W;
    public final xu2 a;
    public final int[] a0;
    public long b;
    public final float[] b0;
    public final boolean c;
    public final Matrix c0;
    public wn1 d;
    public final float[] d0;
    public q12 e;
    public final float[] e0;
    public r12 f;
    public long f0;
    public yx0 g;
    public boolean g0;
    public za3 h;
    public long h0;
    public yd1 i0;
    public final am j;
    public p14 j0;
    public final cc k;
    public n14 k0;
    public final xu2 l;
    public final AtomicReference l0;
    public final View m;
    public ov0 m0;
    public final ba1 n;
    public final xu2 n0;
    public final xu2 o0;
    public cp0 p;
    public dp1 p0;
    public final vd q;
    public final vg2 q0;
    public final xu2 r;
    public tg r0;
    public final gw0 s;
    public MotionEvent s0;
    public final jp1 t;
    public long t0;
    public final eq2 u0;
    public final rv1 v;
    public final hj2 v0;
    public final vi2 w;
    public float w0;
    public final i83 x;
    public float x0;
    public final li3 y;
    public float y0;
    public final tc z;
    public float z0;

    public mc(Context context, cl0 cl0Var) {
        super(context);
        this.a = yi3.m(cl0Var);
        this.b = 9205357640488583168L;
        byte b = 1;
        this.c = true;
        this.h = pa.c0;
        this.j = new am();
        byte b2 = 0;
        this.k = new cc(this, b2);
        this.l = new xu2(it0.m(context), is2.k);
        this.n = new ba1(this, this);
        this.p = cl0Var.c().j();
        this.q = new vd();
        this.r = yi3.m(Boolean.FALSE);
        byte b3 = 2;
        this.s = nq3.b(new yb(this, b3));
        this.t = new jp1();
        rv1 rv1Var = new rv1(3);
        rv1Var.d0(xb3.c);
        rv1Var.a0(getDensity());
        rv1Var.f0(getViewConfiguration());
        rv1Var.e0(new kc(this).d(((ba1) getFocusOwner()).e).d(m146getDragAndDropManager().c));
        this.v = rv1Var;
        vi2 vi2Var = xp1.a;
        this.w = new vi2();
        this.x = new i83(m148getLayoutNodes(), this);
        this.y = new li3(getRoot(), new f41(), m148getLayoutNodes());
        tc tcVar = new tc(this);
        this.z = tcVar;
        this.B = new hd(this, new s(0, this, cd.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 2));
        this.C = new ie(this);
        this.D = new zz();
        this.E = new hj2();
        this.I = new jh2();
        rv1 root = getRoot();
        qf0 qf0Var = new qf0();
        qf0Var.b = root;
        qf0Var.c = new ak1(root.K.c);
        qf0Var.d = new yb3((byte) 18);
        qf0Var.e = new dk1();
        this.K = qf0Var;
        this.L = yi3.m(new Configuration(context.getResources().getConfiguration()));
        this.M = nq3.b(new yb(this, (byte) 3));
        this.N = new rb(this, getAutofillTree());
        byte b4 = 4;
        this.O = new sb(new eq2(context, b4), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.Q = new xs2(new xb(this, b));
        this.V = new fa2(getRoot());
        this.W = 9223372034707292159L;
        this.a0 = new int[]{0, 0};
        this.b0 = ca2.a();
        this.c0 = new Matrix();
        this.d0 = ca2.a();
        this.e0 = ca2.a();
        this.f0 = -1L;
        this.h0 = 9187343241974906880L;
        this.l0 = new AtomicReference(null);
        this.n0 = cl0Var.p;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = v91.a;
        zu1 zu1Var = zu1.a;
        zu1 zu1Var2 = layoutDirection != 0 ? layoutDirection != 1 ? null : zu1.b : zu1Var;
        this.o0 = yi3.m(zu1Var2 != null ? zu1Var2 : zu1Var);
        this.q0 = new vg2(this);
        this.u0 = new eq2((byte) 15);
        this.v0 = new hj2();
        this.w0 = Float.NaN;
        this.x0 = Float.NaN;
        this.y0 = Float.NaN;
        this.z0 = Float.NaN;
        this.A0 = new jc(this, b2);
        this.B0 = new cc(this, b);
        this.D0 = new dc(this, b2);
        this.E0 = new ho1(context, new xb(this, b3));
        this.F0 = new yb(this, b4);
        this.G0 = new yb(this, b2);
        addOnAttachStateChangeListener(this.B);
        setWillNotDraw(false);
        setFocusable(true);
        bd.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        we4.b(this, tcVar);
        setOnDragListener(m146getDragAndDropManager());
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            vc.a.a(this);
        }
        if (o()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.m = view;
            addView(view, -1);
        }
        this.K0 = i >= 31 ? new we3() : null;
        this.M0 = new ic(this);
    }

    public static void g(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof mc) {
                ((mc) childAt).x();
            } else if (childAt instanceof ViewGroup) {
                g((ViewGroup) childAt);
            }
        }
    }

    private final p70 getCanvasHolder() {
        return getComposeViewContext().u;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    @dw0
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    private final p14 getLegacyTextInputServiceAndroid() {
        p14 p14Var = this.j0;
        if (p14Var != null) {
            return p14Var;
        }
        p14 p14Var2 = new p14(getView(), this, new ac(this, (byte) 0));
        this.j0 = p14Var2;
        return p14Var2;
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m141getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @dw0
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    private final cl0 get_composeViewContext() {
        return (cl0) this.a.getValue();
    }

    public static long h(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return (j << 32) | j;
        }
        zv3.b();
        return 0L;
    }

    public static final boolean j(mc mcVar, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public static void m(rv1 rv1Var) {
        rv1Var.E();
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            m((rv1) objArr[i2]);
        }
    }

    public static boolean o() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean p(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !kh2.a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.r.setValue(Boolean.valueOf(z));
    }

    private void setDensity(yv0 yv0Var) {
        this.l.setValue(yv0Var);
    }

    private void setLayoutDirection(zu1 zu1Var) {
        this.o0.setValue(zu1Var);
    }

    private final void set_composeViewContext(cl0 cl0Var) {
        this.a.setValue(cl0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.rv1 r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.A(rv1, boolean, boolean):void");
    }

    public final void B() {
        tc tcVar = this.z;
        tcVar.B = true;
        Handler handler = tcVar.d.getHandler();
        if (tcVar.o() && !tcVar.N && handler != null) {
            tcVar.N = true;
            handler.post(tcVar.P);
        }
        hd hdVar = this.B;
        hdVar.f = true;
        Handler handler2 = hdVar.a.getHandler();
        if (!hdVar.h() || hdVar.m || handler2 == null) {
            return;
        }
        hdVar.m = true;
        handler2.post(hdVar.n);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(android.view.ViewStructure r14) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.C(android.view.ViewStructure):void");
    }

    public final void D() {
        if (this.g0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f0) {
            this.f0 = jCurrentAnimationTimeMillis;
            F();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.a0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.h0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void E(MotionEvent motionEvent) {
        this.f0 = AnimationUtils.currentAnimationTimeMillis();
        F();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = ca2.b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), this.d0);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.h0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final void F() {
        int i = Build.VERSION.SDK_INT;
        float[] fArr = this.d0;
        int[] iArr = this.a0;
        if (i >= 29) {
            u60.a.a(this, fArr, this.c0, iArr);
        } else {
            ca2.d(fArr);
            ur1.R(this, fArr, this.b0, iArr);
        }
        dl0.C(fArr, this.e0);
    }

    public final boolean G() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, null);
    }

    public final void H(wd1 wd1Var) {
        am amVar = this.j;
        boolean zIsEmpty = amVar.isEmpty();
        amVar.addLast(wd1Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.k);
            } else {
                b.i("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    public final void I(rv1 rv1Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (rv1Var != null) {
            while (rv1Var != null && rv1Var.s() == ov1.a) {
                if (!this.U) {
                    rv1 rv1VarV = rv1Var.v();
                    if (rv1VarV == null) {
                        break;
                    }
                    long j = rv1VarV.K.c.d;
                    if (en0.f(j) && en0.e(j)) {
                        break;
                    }
                }
                rv1Var = rv1Var.v();
            }
            if (rv1Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long J(long j) {
        D();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.h0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.h0 & 4294967295L));
        return ca2.b((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), this.e0);
    }

    public final int K(MotionEvent motionEvent) {
        Object obj;
        if (this.H0) {
            this.H0 = false;
            c02 c02Var = getComposeViewContext().t;
            bm4.a.setValue(new u23(motionEvent.getMetaState()));
        }
        jh2 jh2Var = this.I;
        eq2 eq2VarC = jh2Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        qf0 qf0Var = this.K;
        if (eq2VarC == null) {
            if (!qf0Var.a) {
                q42 q42Var = (q42) ((yb3) qf0Var.d).b;
                int i = q42Var.d;
                Object[] objArr = q42Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = null;
                }
                q42Var.d = 0;
                q42Var.a = false;
                ((ak1) qf0Var.c).c();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) eq2VarC.b;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i3 = size - 1;
                obj = arrayList.get(size);
                if (((p23) obj).e && (actionMasked == 0 || actionMasked == 5)) {
                    break;
                }
                if (i3 < 0) {
                    break;
                }
                size = i3;
            }
            obj = null;
        } else {
            obj = null;
        }
        p23 p23Var = (p23) obj;
        if (p23Var != null) {
            this.b = p23Var.d;
        }
        int iE = qf0Var.e(eq2VarC, this, q(motionEvent));
        eq2VarC.c = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iE & 1) != 0) {
            return iE;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        jh2Var.c.delete(pointerId);
        jh2Var.b.delete(pointerId);
        return iE;
    }

    public final void L(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || actionIndex > i4) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            long jT = t((((long) Float.floatToRawIntBits(pointerCoords.x)) << 32) | (((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L));
            pointerCoords.x = Float.intBitsToFloat((int) (jT >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jT & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        eq2 eq2VarC = this.I.c(motionEventObtain, this);
        eq2VarC.getClass();
        this.K.e(eq2VarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(defpackage.e6 r5, defpackage.do0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.lc
            if (r0 == 0) goto L13
            r0 = r6
            lc r0 = (defpackage.lc) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            lc r0 = new lc
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return
        L27:
            defpackage.ql0.T(r6)
            goto L47
        L2b:
            defpackage.ql0.T(r6)
            xb r6 = new xb
            r1 = 0
            r6.<init>(r4, r1)
            r0.f = r2
            e11 r1 = new e11
            r2 = 0
            java.util.concurrent.atomic.AtomicReference r4 = r4.l0
            r1.<init>(r6, r4, r5, r2)
            java.lang.Object r4 = defpackage.tn0.m(r1, r0)
            mp0 r5 = defpackage.mp0.a
            if (r4 != r5) goto L47
            return
        L47:
            defpackage.kv0.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.M(e6, do0):void");
    }

    public final void N(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (ur1.n(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(it0.m(getContext()));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.O():void");
    }

    public final void P(float f) {
        if (o()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.w0) || f > this.w0) {
                    this.w0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.x0) || f < this.x0) {
                    this.x0 = f;
                }
            }
        }
    }

    @Override // defpackage.bu0
    public final void a(n12 n12Var) {
        r12 r12Var = this.f;
        if (r12Var != null) {
            w82 w82Var = (w82) r12Var.a.b;
            if (w82Var.a && !w82Var.c) {
                j70 j70Var = r12Var.d;
                if (j70Var != null) {
                    j70Var.cancel();
                }
                r12Var.d = null;
                return;
            }
            if (w82Var.b) {
                return;
            }
            if (!w82Var.c) {
                g33.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!w82Var.d.i()) {
                g33.a("Attempted to start retaining exited values with pending exited values");
            }
            w82Var.c = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        va1 va1Var = ((ba1) getFocusOwner()).c;
        if (!va1Var.p) {
            return;
        }
        if (!va1Var.a.p) {
            qo1.b("visitSubtreeIf called on an unattached node");
        }
        xj2 xj2Var = new xj2(new tg2[16]);
        tg2 tg2Var = va1Var.a;
        tg2 tg2Var2 = tg2Var.f;
        if (tg2Var2 == null) {
            ql0.e(xj2Var, tg2Var);
        } else {
            xj2Var.c(tg2Var2);
        }
        while (true) {
            int i3 = xj2Var.c;
            if (i3 == 0) {
                return;
            }
            tg2 tg2Var3 = (tg2) xj2Var.l(i3 - 1);
            if ((tg2Var3.d & 1024) != 0) {
                for (tg2 tg2Var4 = tg2Var3; tg2Var4 != null && tg2Var4.p; tg2Var4 = tg2Var4.f) {
                    if ((tg2Var4.c & 1024) != 0) {
                        tg2 tg2VarH = tg2Var4;
                        xj2 xj2Var2 = null;
                        while (tg2VarH != null) {
                            int i4 = 0;
                            if (tg2VarH instanceof va1) {
                                va1 va1Var2 = (va1) tg2VarH;
                                if (va1Var2.p && va1Var2.a1().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    va1 va1Var3 = ((ba1) getFocusOwner()).c;
                                    if (va1Var3.p) {
                                        if (!va1Var3.a.p) {
                                            qo1.b("visitSubtreeIf called on an unattached node");
                                        }
                                        xj2 xj2Var3 = new xj2(new tg2[16]);
                                        tg2 tg2Var5 = va1Var3.a;
                                        tg2 tg2Var6 = tg2Var5.f;
                                        if (tg2Var6 == null) {
                                            ql0.e(xj2Var3, tg2Var5);
                                        } else {
                                            xj2Var3.c(tg2Var6);
                                        }
                                        while (true) {
                                            int i5 = xj2Var3.c;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            tg2 tg2Var7 = (tg2) xj2Var3.l(i5 - 1);
                                            if ((tg2Var7.d & 1024) != 0) {
                                                for (tg2 tg2Var8 = tg2Var7; tg2Var8 != null && tg2Var8.p; tg2Var8 = tg2Var8.f) {
                                                    if ((tg2Var8.c & 1024) != 0) {
                                                        tg2 tg2VarH2 = tg2Var8;
                                                        xj2 xj2Var4 = null;
                                                        while (tg2VarH2 != null) {
                                                            if (tg2VarH2 instanceof va1) {
                                                                va1 va1Var4 = (va1) tg2VarH2;
                                                                if (va1Var4.p) {
                                                                    ea1 ea1VarA1 = va1Var4.a1();
                                                                    if (va1Var4.p && !va1Var4.q && ea1VarA1.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((tg2VarH2.c & 1024) != 0 && (tg2VarH2 instanceof nv0)) {
                                                                int i6 = 0;
                                                                for (tg2 tg2Var9 = ((nv0) tg2VarH2).r; tg2Var9 != null; tg2Var9 = tg2Var9.f) {
                                                                    if ((tg2Var9.c & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            tg2VarH2 = tg2Var9;
                                                                        } else {
                                                                            if (xj2Var4 == null) {
                                                                                xj2Var4 = new xj2(new tg2[16]);
                                                                            }
                                                                            if (tg2VarH2 != null) {
                                                                                xj2Var4.c(tg2VarH2);
                                                                                tg2VarH2 = null;
                                                                            }
                                                                            xj2Var4.c(tg2Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 != 1) {
                                                                }
                                                            }
                                                            tg2VarH2 = ql0.H(xj2Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            ql0.e(xj2Var3, tg2Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                for (tg2 tg2Var10 = ((nv0) tg2VarH).r; tg2Var10 != null; tg2Var10 = tg2Var10.f) {
                                    if ((tg2Var10.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            tg2VarH = tg2Var10;
                                        } else {
                                            if (xj2Var2 == null) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var2.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var2.c(tg2Var10);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var2);
                        }
                    }
                }
            }
            ql0.e(xj2Var, tg2Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        ai3 ai3VarX;
        yd1 yd1Var;
        yd1 yd1Var2;
        sb sbVarM145getAutofillManager = m145getAutofillManager();
        if (sbVarM145getAutofillManager != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                rv1 rv1Var = (rv1) sbVarM145getAutofillManager.b.c.b(iKeyAt);
                if (rv1Var != null && (ai3VarX = rv1Var.x()) != null) {
                    pj2 pj2Var = ai3VarX.a;
                    Object objG = pj2Var.g(zh3.g);
                    if (objG == null) {
                        objG = null;
                    }
                    g2 g2Var = (g2) objG;
                    if (g2Var != null && (yd1Var2 = (yd1) g2Var.b) != null) {
                    }
                    Object objG2 = pj2Var.g(zh3.h);
                    g2 g2Var2 = (g2) (objG2 != null ? objG2 : null);
                    if (g2Var2 != null && (yd1Var = (yd1) g2Var2.b) != null) {
                    }
                }
            }
        }
        rb rbVarM144getAutofill = m144getAutofill();
        if (rbVarM144getAutofill != null) {
            zz zzVar = rbVarM144getAutofill.b;
            if (zzVar.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (zzVar.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        xe2.b();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new pp0("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new pp0("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new pp0("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.z.f(i, this.b, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.z.f(i, this.b, true);
    }

    @Override // defpackage.bu0
    public final void d(n12 n12Var) {
        j70 j70VarS;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(g9.q());
        }
        r12 r12Var = this.f;
        if (r12Var != null) {
            q12 q12Var = this.e;
            q12Var.getClass();
            w82 w82Var = (w82) r12Var.a.b;
            if (!w82Var.a || w82Var.c) {
                return;
            }
            try {
                j70VarS = ((op4) q12Var).a.s(new tw1(r12Var, (byte) 3));
            } catch (CancellationException unused) {
                if (!w82Var.b) {
                    if (w82Var.c) {
                        g33.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    w82Var.a();
                    w82Var.c = true;
                }
                j70VarS = null;
            }
            j70 j70Var = r12Var.d;
            if (j70Var != null) {
                j70Var.cancel();
            }
            r12Var.d = j70VarS;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        hj2 hj2Var = this.E;
        if (!isAttachedToWindow()) {
            m(getRoot());
        }
        u(true);
        fq3.h().m();
        this.G = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            p70 canvasHolder = getCanvasHolder();
            ub ubVar = canvasHolder.a;
            Canvas canvas2 = ubVar.a;
            ubVar.a = canvas;
            getRoot().i(ubVar, null);
            canvasHolder.a.a = canvas2;
            if (hj2Var.j()) {
                int i = hj2Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((gi1) ((vs2) hj2Var.g(i2))).g();
                }
            }
            int i3 = cf4.a;
            hj2Var.d();
            this.G = false;
            Trace.endSection();
            hj2 hj2Var2 = this.F;
            if (hj2Var2 != null) {
                hj2Var.b(hj2Var2);
                hj2Var2.d();
            }
            if (o()) {
                if (Float.compare(this.w0, this.y0) != 0) {
                    float f = this.w0;
                    this.y0 = f;
                    fk.a(this, f);
                }
                View view = this.m;
                if (view != null) {
                    if (Float.compare(this.x0, this.z0) != 0) {
                        float f2 = this.x0;
                        this.z0 = f2;
                        fk.a(view, f2);
                    }
                    if (!Float.isNaN(this.x0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.w0 = Float.NaN;
                this.x0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x04b9 A[PHI: r5
      0x04b9: PHI (r5v58 ??) = (r5v79 ??), (r5v80 ??), (r5v81 ??) binds: [B:276:0x047a, B:278:0x047e, B:293:0x04b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:426:0x068f A[PHI: r4
      0x068f: PHI (r4v22 ??) = (r4v60 ??), (r4v61 ??), (r4v62 ??) binds: [B:407:0x0654, B:409:0x0658, B:424:0x068a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:491:0x076c  */
    /* JADX WARN: Type inference failed for: r0v18, types: [tg2] */
    /* JADX WARN: Type inference failed for: r0v41, types: [tg2] */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r2v133 */
    /* JADX WARN: Type inference failed for: r2v134 */
    /* JADX WARN: Type inference failed for: r2v135 */
    /* JADX WARN: Type inference failed for: r2v136 */
    /* JADX WARN: Type inference failed for: r2v46, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v77, types: [tg2] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39, types: [tg2] */
    /* JADX WARN: Type inference failed for: r3v40, types: [tg2] */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v78 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [xj2] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [xj2] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v44, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, tg2] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r5v82 */
    /* JADX WARN: Type inference failed for: r5v83 */
    /* JADX WARN: Type inference failed for: r5v84 */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r5v87 */
    /* JADX WARN: Type inference failed for: r5v88 */
    /* JADX WARN: Type inference failed for: r5v89 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [xj2] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [xj2] */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.lang.Object, tg2] */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v69 */
    /* JADX WARN: Type inference failed for: r6v70 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v21 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r41) {
        /*
            Method dump skipped, instruction units count: 1923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0158, code lost:
    
        if (r(r25) == false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((ba1) getFocusOwner()).d(keyEvent, new k(this, keyEvent, (byte) 4));
        }
        c02 c02Var = getComposeViewContext().t;
        bm4.a.setValue(new u23(keyEvent.getMetaState()));
        return ((ba1) getFocusOwner()).d(keyEvent, new nw0((byte) 3)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        ll2 ll2Var;
        if (isFocused()) {
            ba1 ba1Var = (ba1) getFocusOwner();
            if (ba1Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                va1 va1VarU = xk0.u(ba1Var.c);
                if (va1VarU != null) {
                    if (!va1VarU.a.p) {
                        qo1.b("visitAncestors called on an unattached node");
                    }
                    tg2 tg2Var = va1VarU.a;
                    rv1 rv1VarN = ql0.N(va1VarU);
                    while (rv1VarN != null) {
                        if ((rv1VarN.K.f.d & 131072) != 0) {
                            while (tg2Var != null) {
                                if ((tg2Var.c & 131072) != 0) {
                                    tg2 tg2VarH = tg2Var;
                                    xj2 xj2Var = null;
                                    while (tg2VarH != null) {
                                        if ((tg2VarH.c & 131072) != 0 && (tg2VarH instanceof nv0)) {
                                            int i = 0;
                                            for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                                if ((tg2Var2.c & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        tg2VarH = tg2Var2;
                                                    } else {
                                                        if (xj2Var == null) {
                                                            xj2Var = new xj2(new tg2[16]);
                                                        }
                                                        if (tg2VarH != null) {
                                                            xj2Var.c(tg2VarH);
                                                            tg2VarH = null;
                                                        }
                                                        xj2Var.c(tg2Var2);
                                                    }
                                                }
                                            }
                                            if (i != 1) {
                                            }
                                        }
                                        tg2VarH = ql0.H(xj2Var);
                                    }
                                }
                                tg2Var = tg2Var.e;
                            }
                        }
                        rv1VarN = rv1VarN.v();
                        tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.J0 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.J0 = false;
            C(viewStructure);
        } catch (Throwable th) {
            this.J0 = false;
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            uc.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object roVar;
        va1 va1VarF;
        if (this.C0) {
            cc ccVar = this.B0;
            removeCallbacks(ccVar);
            MotionEvent motionEvent2 = this.s0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.C0 = false;
            } else {
                ccVar.run();
            }
        }
        if (!p(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || r(motionEvent))) {
            int iL = l(motionEvent);
            int i = 1;
            if ((iL & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (roVar = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    roVar = new ro(i);
                }
                if (roVar.equals(new ro(i)) && (va1VarF = ((ba1) getFocusOwner()).f()) != null) {
                    pl2 pl2VarM = ql0.M(va1VarF);
                    if (!ql0.r(pl2VarM).P(pl2VarM, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ((ba1) getFocusOwner()).b(8, false, true);
                    }
                }
            }
            if ((iL & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.x91
    public final void e(va1 va1Var, va1 va1Var2) {
        ll2 ll2Var;
        boolean z;
        ll2 ll2Var2;
        boolean z2;
        if (va1Var != null) {
            va1 va1Var3 = va1Var;
            if (!va1Var3.a.p) {
                qo1.b("visitAncestors called on an unattached node");
            }
            tg2 tg2Var = va1Var3.a;
            rv1 rv1VarN = ql0.N(va1Var);
            qj2 qj2Var = null;
            ArrayList arrayList = null;
            while (rv1VarN != null) {
                if ((rv1VarN.K.f.d & 2097152) != 0) {
                    while (tg2Var != null) {
                        if ((tg2Var.c & 2097152) != 0) {
                            tg2 tg2VarH = tg2Var;
                            xj2 xj2Var = null;
                            while (tg2VarH != null) {
                                if (tg2VarH instanceof fo1) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(tg2VarH);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (tg2VarH.c & 2097152) != 0 && (tg2VarH instanceof nv0)) {
                                    int i = 0;
                                    for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                        if ((tg2Var2.c & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                tg2VarH = tg2Var2;
                                            } else {
                                                if (xj2Var == null) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (tg2VarH != null) {
                                                    xj2Var.c(tg2VarH);
                                                    tg2VarH = null;
                                                }
                                                xj2Var.c(tg2Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                tg2VarH = ql0.H(xj2Var);
                            }
                        }
                        tg2Var = tg2Var.e;
                    }
                }
                rv1VarN = rv1VarN.v();
                tg2Var = (rv1VarN == null || (ll2Var2 = rv1VarN.K) == null) ? null : ll2Var2.e;
            }
            if (arrayList != null) {
                if (va1Var2 != null) {
                    if (!va1Var2.a.p) {
                        qo1.b("visitAncestors called on an unattached node");
                    }
                    tg2 tg2Var3 = va1Var2.a;
                    rv1 rv1VarN2 = ql0.N(va1Var2);
                    qj2 qj2Var2 = null;
                    while (rv1VarN2 != null) {
                        if ((rv1VarN2.K.f.d & 2097152) != 0) {
                            while (tg2Var3 != null) {
                                if ((tg2Var3.c & 2097152) != 0) {
                                    tg2 tg2VarH2 = tg2Var3;
                                    xj2 xj2Var2 = null;
                                    while (tg2VarH2 != null) {
                                        if (tg2VarH2 instanceof fo1) {
                                            if (qj2Var2 == null) {
                                                qj2 qj2Var3 = ce3.a;
                                                qj2Var2 = new qj2();
                                            }
                                            qj2Var2.a(tg2VarH2);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (tg2VarH2.c & 2097152) != 0 && (tg2VarH2 instanceof nv0)) {
                                            int i2 = 0;
                                            for (tg2 tg2Var4 = ((nv0) tg2VarH2).r; tg2Var4 != null; tg2Var4 = tg2Var4.f) {
                                                if ((tg2Var4.c & 2097152) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        tg2VarH2 = tg2Var4;
                                                    } else {
                                                        if (xj2Var2 == null) {
                                                            xj2Var2 = new xj2(new tg2[16]);
                                                        }
                                                        if (tg2VarH2 != null) {
                                                            xj2Var2.c(tg2VarH2);
                                                            tg2VarH2 = null;
                                                        }
                                                        xj2Var2.c(tg2Var4);
                                                    }
                                                }
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        tg2VarH2 = ql0.H(xj2Var2);
                                    }
                                }
                                tg2Var3 = tg2Var3.e;
                            }
                        }
                        rv1VarN2 = rv1VarN2.v();
                        tg2Var3 = (rv1VarN2 == null || (ll2Var = rv1VarN2.K) == null) ? null : ll2Var.e;
                    }
                    qj2Var = qj2Var2;
                }
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    fo1 fo1Var = (fo1) arrayList.get(i3);
                    if (!(qj2Var != null ? qj2Var.c(fo1Var) : false)) {
                        fo1Var.j0();
                    }
                }
            }
        }
    }

    public final void f(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        tc tcVar = this.z;
        if (ur1.n(str, tcVar.H)) {
            int iD2 = tcVar.F.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!ur1.n(str, tcVar.I) || (iD = tcVar.G.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return g9.n(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        h83 h83VarA;
        if (view == null || this.V.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !cd.l(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            va1 va1VarU = xk0.u(((ba1) getFocusOwner()).c);
            h83VarA = va1VarU != null ? xk0.w(va1VarU) : null;
            if (h83VarA == null) {
                h83VarA = v91.a(view, this);
            }
        } else {
            h83VarA = v91.a(view, this);
        }
        k91 k91VarD = v91.d(i);
        byte b = k91VarD != null ? k91VarD.a : (byte) 6;
        n83 n83Var = new n83();
        if (((ba1) getFocusOwner()).e(b, h83VarA, new zb(n83Var, (byte) 0)) == null) {
            return view;
        }
        Object obj = n83Var.a;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || b == 1 || b == 2 || ei3.G(xk0.w((va1) obj), v91.a(viewFindNextFocus, this), h83VarA, b)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public p2 getAccessibilityManager() {
        return getComposeViewContext().k;
    }

    public final ph getAndroidViewsHandler$ui() {
        if (this.S == null) {
            ph phVar = new ph(getContext());
            this.S = phVar;
            addView(phVar, -1);
            requestLayout();
        }
        ph phVar2 = this.S;
        phVar2.getClass();
        return phVar2;
    }

    public zz getAutofillTree() {
        return this.D;
    }

    public tg0 getClipboard() {
        return getComposeViewContext().n;
    }

    public ug0 getClipboardManager() {
        return getComposeViewContext().m;
    }

    public final cl0 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.I0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.L.getValue();
    }

    public final hd getContentCaptureManager$ui() {
        return this.B;
    }

    public cp0 getCoroutineContext() {
        return this.p;
    }

    public yv0 getDensity() {
        return (yv0) this.l.getValue();
    }

    public h83 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            va1 va1VarU = xk0.u(((ba1) getFocusOwner()).c);
            if (va1VarU != null) {
                return xk0.w(va1VarU);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return v91.a(viewFindFocus, this);
        }
        return null;
    }

    public y91 getFocusOwner() {
        return this.n;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        h83 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (ur1.n(((ba1) getFocusOwner()).e(6, null, new j((byte) 8)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public eb1 getFontFamilyResolver() {
        return (eb1) this.n0.getValue();
    }

    public db1 getFontLoader() {
        return getComposeViewContext().o;
    }

    public final q12 getFrameEndScheduler$ui() {
        return this.e;
    }

    public bi1 getGraphicsContext() {
        return this.C;
    }

    public jj1 getHapticFeedBack() {
        return getComposeViewContext().q;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.V.b.y() || !this.j.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public dp1 getInputModeManager() {
        dp1 dp1Var = this.p0;
        if (dp1Var == null) {
            dp1Var = new dp1(isInTouchMode() ? 1 : 2);
            this.p0 = dp1Var;
        }
        return dp1Var;
    }

    public final jp1 getInsetsListener() {
        return this.t;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.f0;
    }

    @Override // android.view.View, android.view.ViewParent
    public zu1 getLayoutDirection() {
        return (zu1) this.o0.getValue();
    }

    public x32 getLocaleList() {
        return (x32) this.M.getValue();
    }

    public long getMeasureIteration() {
        if (this.V.c) {
            return 1L;
        }
        qo1.a("measureIteration should be only used during the measure/layout pass");
        return 1L;
    }

    public vg2 getModifierLocalManager() {
        return this.q0;
    }

    public mc getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public f03 getPlacementScope() {
        b03 b03Var = h03.a;
        return new v42(this, (byte) 1);
    }

    public final me1 getPlayNavigationSoundEffect$ui() {
        return this.D0;
    }

    public l23 getPointerIconService() {
        return this.M0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final wn1 m142getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.d;
    }

    public i83 getRectManager() {
        return this.x;
    }

    public za3 getRetainedValuesStore() {
        return this.h;
    }

    public rv1 getRoot() {
        return this.v;
    }

    public wb3 getRootForTest() {
        return this;
    }

    public final yx0 getSavedStateRegistry() {
        yx0 yx0Var = this.g;
        if (yx0Var != null) {
            return yx0Var;
        }
        cl0 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        td3 td3Var = composeViewContext.e;
        td3Var.getClass();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        LinkedHashMap linkedHashMap = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strG = a30.g("SaveableStateRegistry:", strValueOf);
        eq2 eq2VarF = td3Var.f();
        Bundle bundleI = eq2VarF.i(strG);
        if (bundleI != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str : bundleI.keySet()) {
                ArrayList parcelableArrayList = bundleI.getParcelableArrayList(str);
                parcelableArrayList.getClass();
                linkedHashMap.put(str, parcelableArrayList);
            }
        }
        su0 su0Var = new su0((byte) 3);
        r21 r21Var = jd3.a;
        id3 id3Var = new id3(linkedHashMap, su0Var);
        boolean z = false;
        if (eq2VarF.m(strG) == null) {
            try {
                eq2VarF.q(strG, new lj0(id3Var, (byte) 1));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        yx0 yx0Var2 = new yx0(id3Var, new jz(z, (Object) eq2VarF, (Object) strG, (byte) 2));
        this.g = yx0Var2;
        return yx0Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        we3 we3Var;
        if (Build.VERSION.SDK_INT >= 31 && (we3Var = this.K0) != null && ((Boolean) we3Var.a.getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof mc) {
                return ((mc) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public li3 getSemanticsOwner() {
        return this.y;
    }

    public tv1 getSharedDrawScope() {
        return getComposeViewContext().s;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? zj.a.a(this) : this.R;
    }

    public xs2 getSnapshotObserver() {
        return this.Q;
    }

    public wq3 getSoftwareKeyboardController() {
        ov0 ov0Var = this.m0;
        if (ov0Var != null) {
            return ov0Var;
        }
        ov0 ov0Var2 = new ov0(getTextInputService());
        this.m0 = ov0Var2;
        return ov0Var2;
    }

    public n14 getTextInputService() {
        n14 n14Var = this.k0;
        if (n14Var != null) {
            return n14Var;
        }
        n14 n14Var2 = new n14(getLegacyTextInputServiceAndroid());
        this.k0 = n14Var2;
        return n14Var2;
    }

    public r24 getTextToolbar() {
        tg tgVar = this.r0;
        if (tgVar != null) {
            return tgVar;
        }
        tg tgVar2 = new tg();
        new io3(new hf((Object) tgVar2, (byte) 3));
        this.r0 = tgVar2;
        return tgVar2;
    }

    public final vb3 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public View getView() {
        return this;
    }

    public ye4 getViewConfiguration() {
        return getComposeViewContext().r;
    }

    public am4 getWindowInfo() {
        return getComposeViewContext().t;
    }

    public final vs2 i(me1 me1Var, ml2 ml2Var, di1 di1Var) {
        xj2 xj2Var;
        Object obj;
        if (di1Var != null) {
            return new gi1(di1Var, null, this, me1Var, ml2Var);
        }
        while (true) {
            eq2 eq2Var = this.u0;
            ReferenceQueue referenceQueue = (ReferenceQueue) eq2Var.c;
            xj2Var = (xj2) eq2Var.b;
            Reference referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                break;
            }
            xj2Var.k(referencePoll);
        }
        while (true) {
            int i = xj2Var.c;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) xj2Var.l(i - 1)).get();
            if (obj != null) {
                break;
            }
        }
        vs2 vs2Var = (vs2) obj;
        if (vs2Var == null) {
            return new gi1(getGraphicsContext().b(), getGraphicsContext(), this, me1Var, ml2Var);
        }
        gi1 gi1Var = (gi1) vs2Var;
        bi1 bi1Var = gi1Var.b;
        if (bi1Var == null) {
            throw s33.f("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!gi1Var.a.s) {
            qo1.a("layer should have been released before reuse");
        }
        gi1Var.a = bi1Var.b();
        gi1Var.g = false;
        gi1Var.d = me1Var;
        gi1Var.e = ml2Var;
        gi1Var.s = false;
        gi1Var.t = false;
        gi1Var.v = true;
        ca2.d(gi1Var.h);
        float[] fArr = gi1Var.j;
        if (fArr != null) {
            ca2.d(fArr);
        }
        gi1Var.q = m64.b;
        gi1Var.w = false;
        gi1Var.f = 9223372034707292159L;
        gi1Var.r = null;
        gi1Var.p = 0;
        return vs2Var;
    }

    public final void k(rv1 rv1Var, boolean z) {
        this.V.f(rv1Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x014b A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0163 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0175 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0178 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0187 A[Catch: all -> 0x01ca, TRY_ENTER, TryCatch #2 {all -> 0x01ca, blocks: (B:12:0x0030, B:14:0x003a, B:19:0x0049, B:21:0x004f, B:27:0x005b, B:30:0x0063, B:39:0x009a, B:48:0x00ad, B:50:0x00b3, B:118:0x0187, B:119:0x0193, B:31:0x006f, B:33:0x0074, B:35:0x0083, B:36:0x0089), top: B:147:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e1 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0114 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0126 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0130 A[Catch: all -> 0x01cd, TryCatch #3 {all -> 0x01cd, blocks: (B:4:0x0018, B:6:0x0021, B:52:0x00bd, B:54:0x00c3, B:62:0x00d4, B:67:0x00e1, B:68:0x00e4, B:70:0x00e8, B:72:0x00ee, B:74:0x00f2, B:76:0x00f8, B:79:0x0100, B:82:0x0108, B:83:0x0114, B:85:0x011a, B:87:0x0120, B:89:0x0126, B:91:0x012c, B:93:0x0130, B:94:0x0134, B:100:0x0147, B:102:0x014b, B:104:0x0152, B:111:0x0163, B:112:0x016d, B:114:0x0175, B:115:0x0178, B:116:0x017f), top: B:149:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int l(android.view.MotionEvent r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.l(android.view.MotionEvent):int");
    }

    public final void n(rv1 rv1Var) {
        this.V.r(rv1Var, false);
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            n((rv1) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        za3 za3Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().I()) {
            getRoot().d(this);
        }
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(g9.q());
        }
        this.t.onViewAttachedToWindow(this);
        if (!this.I0) {
            getComposeViewContext().e();
        }
        int i = 0;
        this.I0 = false;
        n(getRoot());
        m(getRoot());
        getSnapshotObserver().a.d();
        mc outOfFrameExecutor = getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            b.q("Expected the view to be attached to window.");
            return;
        }
        outOfFrameExecutor.H(new yb(this, b));
        getComposeViewContext().d();
        cl0 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        kf4 kf4Var = composeViewContext.f;
        q12 q12Var = this.e;
        if (kf4Var == null || q12Var == null) {
            za3Var = null;
        } else {
            jf4 jf4VarD = kf4Var.d();
            io3 io3Var = new io3((byte) 14);
            cq0 cq0Var = cq0.b;
            jf4VarD.getClass();
            cq0Var.getClass();
            z00 z00Var = new z00(jf4VarD, io3Var, cq0Var);
            gg0 gg0VarA = q83.a(s12.class);
            String strC = gg0VarA.c();
            if (strC == null) {
                b.i("Local and anonymous classes can not be ViewModels");
                return;
            }
            s12 s12Var = (s12) z00Var.t(gg0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            vi2 vi2Var = s12Var.b;
            Object objB = vi2Var.b(id);
            if (objB == null) {
                objB = new hj2(1);
                vi2Var.i(id, objB);
            }
            hj2 hj2Var = (hj2) objB;
            Object[] objArr = hj2Var.a;
            int i2 = hj2Var.b;
            while (true) {
                if (i >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr[i];
                if (!((r12) obj).c) {
                    break;
                } else {
                    i++;
                }
            }
            r12 r12Var = (r12) obj;
            if (r12Var == null) {
                r12Var = new r12();
                hj2Var.a(r12Var);
            }
            r12Var.c = true;
            this.f = r12Var;
            za3Var = r12Var.b;
        }
        if (za3Var == null) {
            za3Var = pa.c0;
        }
        this.h = za3Var;
        yd1 yd1Var = this.i0;
        if (yd1Var != null) {
            yd1Var.invoke(getComposeViewContext());
            this.i0 = null;
        }
        p12 p12VarI = getComposeViewContext().d().i();
        p12VarI.a(this);
        p12VarI.a(this.B);
        getInputModeManager().a.setValue(new bp1(isInTouchMode() ? (byte) 1 : (byte) 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            zc.a.b(this);
        }
        sb sbVarM145getAutofillManager = m145getAutofillManager();
        if (sbVarM145getAutofillManager != null) {
            ((ba1) getFocusOwner()).g.a(sbVarM145getAutofillManager);
            getSemanticsOwner().d.a(sbVarM145getAutofillManager);
        }
        ((ba1) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        tj3 tj3Var = (tj3) this.l0.get();
        lf lfVar = (lf) (tj3Var != null ? tj3Var.b : null);
        if (lfVar == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        tj3 tj3Var2 = (tj3) lfVar.d.get();
        ap1 ap1Var = (ap1) (tj3Var2 != null ? tj3Var2.b : null);
        return ap1Var != null && (ap1Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        N(configuration);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0191  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.inputmethod.InputConnection onCreateInputConnection(android.view.inputmethod.EditorInfo r18) {
        /*
            Method dump skipped, instruction units count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc.onCreateInputConnection(android.view.inputmethod.EditorInfo):android.view.inputmethod.InputConnection");
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        hd hdVar = this.B;
        hdVar.getClass();
        fd.e(hdVar, jArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.t.onViewDetachedFromWindow(this);
        View view = this.m;
        if (o() && view != null) {
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            hj2 hj2Var = Q0;
            synchronized (hj2Var) {
                hj2Var.k(this);
            }
        }
        getComposeViewContext().b();
        uq3 uq3Var = getSnapshotObserver().a;
        o9 o9Var = uq3Var.h;
        if (o9Var != null) {
            o9Var.b();
        }
        uq3Var.a();
        p12 p12VarI = getComposeViewContext().d().i();
        p12VarI.f(this.B);
        p12VarI.f(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        r12 r12Var = this.f;
        if (r12Var != null) {
            r12Var.c = false;
        }
        this.f = null;
        if (i >= 31) {
            zc.a.a(this);
        }
        sb sbVarM145getAutofillManager = m145getAutofillManager();
        if (sbVarM145getAutofillManager != null) {
            getSemanticsOwner().d.k(sbVarM145getAutofillManager);
            ((ba1) getFocusOwner()).g.k(sbVarM145getAutofillManager);
        }
        i83 rectManager = getRectManager();
        rectManager.g = rectManager.d.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        i83 rectManager2 = getRectManager();
        m0 m0Var = rectManager2.i;
        if (m0Var != null) {
            rectManager2.b.removeCallbacks(m0Var);
            rectManager2.i = null;
        }
        ((ba1) getFocusOwner()).g.k(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        ba1 ba1Var = (ba1) getFocusOwner();
        xn0.U(ba1Var.c, true);
        if (ba1Var.f() != null) {
            va1 va1VarF = ba1Var.f();
            ba1Var.i(null);
            if (va1VarF != null) {
                va1VarF.Z0(qa1.a, qa1.c);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f0 = 0L;
        O();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        N(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.f0 = 0L;
            this.V.k(this.F0);
            this.T = null;
            O();
            if (this.S != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        fa2 fa2Var = this.V;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().I()) {
                getRoot().d(this);
            }
            if (!isAttachedToWindow()) {
                n(getRoot());
            }
            long jH = h(i);
            long jH2 = h(i2);
            long jT = dn0.t((int) (jH >>> 32), (int) (jH & 4294967295L), (int) (jH2 >>> 32), (int) (jH2 & 4294967295L));
            en0 en0Var = this.T;
            if (en0Var == null) {
                this.T = new en0(jT);
                this.U = false;
            } else if (!en0.b(en0Var.a, jT)) {
                this.U = true;
            }
            fa2Var.s(jT);
            fa2Var.m();
            setMeasuredDimension(getRoot().L.p.a, getRoot().L.p.b);
            if (this.S != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().L.p.a, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().L.p.b, 1073741824));
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.J0) {
            return;
        }
        C(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        mf mfVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (mfVar = ((ic) getPointerIconService()).a) == null) ? super.onResolvePointerIcon(motionEvent, i) : PointerIcon.getSystemIcon(getContext(), mfVar.b);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        if (this.c) {
            int[] iArr = v91.a;
            zu1 zu1Var = zu1.a;
            zu1 zu1Var2 = i != 0 ? i != 1 ? null : zu1.b : zu1Var;
            if (zu1Var2 != null) {
                zu1Var = zu1Var2;
            }
            setLayoutDirection(zu1Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        we3 we3Var;
        if (Build.VERSION.SDK_INT < 31 || (we3Var = this.K0) == null) {
            return;
        }
        we3Var.a(this, getSemanticsOwner(), getCoroutineContext(), consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        O();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().a.setValue(new bp1(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        hd hdVar = this.B;
        hdVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (ur1.n(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            fd.b(hdVar, longSparseArray);
        } else {
            hdVar.a.post(new ed(hdVar, longSparseArray, (byte) 0));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zQ;
        this.H0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zQ = g9.q())) {
            return;
        }
        setShowLayoutBounds(zQ);
        m(getRoot());
    }

    public final boolean q(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean r(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.s0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        byte b = 1;
        if (!isFocused()) {
            k91 k91VarD = v91.d(i);
            byte b2 = k91VarD != null ? k91VarD.a : (byte) 7;
            Boolean boolE = ((ba1) getFocusOwner()).e(b2, rect != null ? new h83(rect.left, rect.top, rect.right, rect.bottom) : null, new bc(b2, (byte) 0));
            Boolean bool = Boolean.TRUE;
            if (!ur1.n(boolE, bool)) {
                if (!ur1.n(((ba1) getFocusOwner()).e(b2, null, new bc(b2, b)), bool)) {
                    if (hasFocus() && (b2 == 1 || b2 == 2)) {
                        return ((ba1) getFocusOwner()).h(b2);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(float[] fArr) {
        D();
        ca2.e(fArr, this.d0);
        cd.Y(fArr, Float.intBitsToFloat((int) (this.h0 >> 32)), Float.intBitsToFloat((int) (this.h0 & 4294967295L)), this.b0);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.z.h = j;
    }

    public final void setComposeViewContext(cl0 cl0Var) {
        if (getCoroutineContext() != cl0Var.c().j() && !((fj2) getRoot().n()).isEmpty()) {
            qo1.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        aq3 aq3VarF = bi3.f();
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            cl0 cl0Var2 = get_composeViewContext();
            if (cl0Var != cl0Var2) {
                if (isAttachedToWindow()) {
                    cl0Var2.b();
                    cl0Var.e();
                }
                set_composeViewContext(cl0Var);
                setCoroutineContext(cl0Var.c().j());
            }
        } finally {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.I0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.L.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(hd hdVar) {
        this.B = hdVar;
    }

    public void setCoroutineContext(cp0 cp0Var) {
        this.p = cp0Var;
    }

    public final void setFrameEndScheduler$ui(q12 q12Var) {
        this.e = q12Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.f0 = j;
    }

    public final void setOnReadyForComposition(yd1 yd1Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.I0) {
            yd1Var.invoke(getComposeViewContext());
        } else {
            this.i0 = yd1Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(me1 me1Var) {
        this.D0 = me1Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m143setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(wn1 wn1Var) {
        this.d = wn1Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.R = z;
    }

    public void setUncaughtExceptionHandler(vb3 vb3Var) {
        this.V.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(vb3 vb3Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final long t(long j) {
        D();
        long jB = ca2.b(j, this.d0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.h0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.h0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void u(boolean z) {
        fa2 fa2Var = this.V;
        if (fa2Var.b.y() || ((xj2) fa2Var.e.b).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (fa2Var.k(z ? this.F0 : this.G0)) {
                    requestLayout();
                }
                fa2Var.a(false);
                getRectManager().a();
                if (this.H) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.H = false;
                }
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void v(rv1 rv1Var, long j) {
        fa2 fa2Var = this.V;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            fa2Var.l(rv1Var, j);
            if (!fa2Var.b.y()) {
                fa2Var.a(false);
                getRectManager().a();
                this.G0.invoke();
                if (this.H) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.H = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean w(int i) {
        if (i != 7 && i != 8) {
            Integer numC = v91.c(i);
            if (numC == null) {
                throw s33.f("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            va1 va1VarF = ((ba1) getFocusOwner()).f();
            if (va1VarF == null) {
                b.q("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = v91.c(i);
            if (numC2 == null) {
                throw s33.f("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            ze4 ze4Var = ql0.N(va1VarF).q;
            View interopView = ze4Var != null ? ze4Var.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !cd.l(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return v91.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void x() {
        hj2 hj2Var;
        Object[] objArr;
        if (this.P) {
            uq3 uq3Var = getSnapshotObserver().a;
            el2 el2Var = new el2((byte) 16);
            synchronized (uq3Var.g) {
                xj2 xj2Var = uq3Var.f;
                int i = xj2Var.c;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    objArr = xj2Var.a;
                    if (i2 >= i) {
                        break;
                    }
                    tq3 tq3Var = (tq3) objArr[i2];
                    tq3Var.d(el2Var);
                    if (!tq3Var.f.j()) {
                        i3++;
                    } else if (i3 > 0) {
                        Object[] objArr2 = xj2Var.a;
                        objArr2[i2 - i3] = objArr2[i2];
                    }
                    i2++;
                }
                int i4 = i - i3;
                Arrays.fill(objArr, i4, i, (Object) null);
                xj2Var.c = i4;
            }
            this.P = false;
        }
        ph phVar = this.S;
        if (phVar != null) {
            g(phVar);
        }
        sb sbVarM145getAutofillManager = m145getAutofillManager();
        if (sbVarM145getAutofillManager != null) {
            wi2 wi2Var = sbVarM145getAutofillManager.h;
            if (wi2Var.d == 0 && sbVarM145getAutofillManager.j) {
                sbVarM145getAutofillManager.a.l().commit();
                sbVarM145getAutofillManager.j = false;
            }
            if (wi2Var.d != 0) {
                sbVarM145getAutofillManager.j = true;
            }
        }
        while (this.v0.j() && this.v0.g(0) != null) {
            int i5 = this.v0.b;
            int i6 = 0;
            while (true) {
                hj2Var = this.v0;
                if (i6 < i5) {
                    wd1 wd1Var = (wd1) hj2Var.g(i6);
                    this.v0.o(i6, null);
                    if (wd1Var != null) {
                        wd1Var.invoke();
                    }
                    i6++;
                }
            }
            hj2Var.m(0, i5);
        }
    }

    public final void y(rv1 rv1Var) {
        tc tcVar = this.z;
        tcVar.B = true;
        if (tcVar.o()) {
            tcVar.p(rv1Var);
        }
        hd hdVar = this.B;
        hdVar.f = true;
        if (hdVar.h()) {
            hdVar.g.w(a94.a);
        }
    }

    public final void z(rv1 rv1Var, boolean z, boolean z2, boolean z3) {
        rv1 rv1VarV;
        rv1 rv1VarV2;
        fa2 fa2Var = this.V;
        if (!z) {
            if (fa2Var.r(rv1Var, z2) && z3) {
                I(rv1Var);
                return;
            }
            return;
        }
        hl hlVar = fa2Var.b;
        rv1 rv1Var2 = rv1Var.h;
        vv1 vv1Var = rv1Var.L;
        if (rv1Var2 == null) {
            qo1.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = vv1Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    zv3.i();
                    return;
                }
                if (!vv1Var.e || z2) {
                    vv1Var.e = true;
                    vv1Var.p.y = true;
                    if (rv1Var.V) {
                        return;
                    }
                    if ((ur1.n(rv1Var.K(), Boolean.TRUE) || fa2.h(rv1Var)) && ((rv1VarV = rv1Var.v()) == null || !rv1VarV.L.e)) {
                        hlVar.a(rv1Var, gs1.a);
                    } else if ((rv1Var.J() || fa2.i(rv1Var)) && ((rv1VarV2 = rv1Var.v()) == null || !rv1VarV2.q())) {
                        hlVar.a(rv1Var, gs1.c);
                    }
                    if (fa2Var.d || !z3) {
                        return;
                    }
                    I(rv1Var);
                    return;
                }
                return;
            }
        }
        fa2Var.g.c(new ea2(rv1Var, true, z2));
    }

    /* JADX INFO: renamed from: getAutofill, reason: merged with bridge method [inline-methods] */
    public rb m144getAutofill() {
        return this.N;
    }

    /* JADX INFO: renamed from: getAutofillManager, reason: merged with bridge method [inline-methods] */
    public sb m145getAutofillManager() {
        return this.O;
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public vd m146getDragAndDropManager() {
        return this.q;
    }

    /* JADX INFO: renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public vi2 m148getLayoutNodes() {
        return this.w;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
