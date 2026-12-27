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
import android.sun.security.util.DerValue;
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
public final class mh extends ViewGroup implements i96, nu1, xb5, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, mk2 {
    public static Class T0;
    public static Method U0;
    public static Method V0;
    public static final qw4 W0 = new qw4();
    public static fh X0;
    public static Method Y0;
    public static Method Z0;
    public final xn7 A0;
    public hi B;
    public final qw4 B0;
    public final lj C;
    public float C0;
    public final oe0 D;
    public float D0;
    public final qw4 E;
    public float E0;
    public qw4 F;
    public float F0;
    public boolean G;
    public final jh G0;
    public boolean H;
    public final dh H0;
    public final fs4 I;
    public boolean I0;
    public mq2 J0;
    public final lp0 K;
    public final vm0 K0;
    public final gf5 L;
    public final zg L0;
    public final ty1 M;
    public final zg M0;
    public final og N;
    public boolean N0;
    public final pg O;
    public boolean O0;
    public boolean P;
    public boolean P0;
    public final bg6 Q0;
    public View R0;
    public final ih S0;
    public final uc5 T;
    public boolean V;
    public final gf5 a;
    public long b;
    public sn b0;
    public final boolean c;
    public aj1 c0;
    public q83 d;
    public boolean d0;
    public mu3 e;
    public final fg2 e0;
    public nu3 f;
    public long f0;
    public f12 g;
    public final int[] g0;
    public a86 h;
    public final float[] h0;
    public final Matrix i0;
    public final vu j;
    public final float[] j0;
    public final dh k;
    public final float[] k0;
    public final gf5 l;
    public long l0;
    public final View m;
    public boolean m0;
    public final qk2 n;
    public long n0;
    public yp2 o0;
    public ql1 p;
    public if7 p0;
    public final vi q;
    public gf7 q0;
    public final gf5 r;
    public final AtomicReference r0;
    public final ty1 s;
    public vx1 s0;
    public final qa3 t;
    public final gf5 t0;
    public final gf5 u0;
    public final nl3 v;
    public ka3 v0;
    public final dw4 w;
    public final mr4 w0;
    public final f36 x;
    public vm x0;
    public final ol6 y;
    public MotionEvent y0;
    public final th z;
    public long z0;

    /* JADX WARN: Multi-variable type inference failed */
    public mh(Context context, vf1 vf1Var) {
        super(context);
        this.a = dj8.b(vf1Var);
        this.b = 9205357640488583168L;
        byte b = 1;
        this.c = true;
        this.h = dr4.n;
        this.j = new vu();
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        this.k = new dh(this, (byte) 0);
        this.l = new gf5(yc9.a(context), l91.z);
        this.n = new qk2(this, this);
        this.p = vf1Var.c().j();
        this.q = new vi();
        this.r = dj8.b(Boolean.FALSE);
        byte b2 = 2;
        this.s = jy6.b(new zg(this, b2));
        this.t = new qa3();
        nl3 nl3Var = new nl3(3);
        nl3Var.d0(j96.c);
        nl3Var.a0(getDensity());
        nl3Var.f0(getViewConfiguration());
        nl3Var.e0(new kh(this).d(((qk2) getFocusOwner()).e).d(getDragAndDropManager().c));
        this.v = nl3Var;
        dw4 dw4Var = pb3.a;
        this.w = new dw4();
        this.x = new f36(m169getLayoutNodes(), this);
        this.y = new ol6(getRoot(), new g92(), m169getLayoutNodes());
        th thVar = new th(this);
        this.z = thVar;
        this.B = new hi(this, new v(0, this, bi.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 2));
        this.C = new lj(this);
        this.D = new oe0();
        this.E = new qw4();
        this.I = new fs4();
        nl3 root = getRoot();
        lp0 lp0Var = new lp0();
        lp0Var.b = root;
        lp0Var.c = new rx2(root.K.c);
        lp0Var.d = new n44(DerValue.tag_GeneralizedTime);
        lp0Var.e = new ux2();
        this.K = lp0Var;
        this.L = dj8.b(new Configuration(context.getResources().getConfiguration()));
        this.M = jy6.b(new zg(this, (byte) 3));
        this.N = new og(this, getAutofillTree());
        this.O = new pg(new fa3((Object) context, (boolean) (0 == true ? 1 : 0), (byte) 25), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.T = new uc5(new yg(this, b));
        this.e0 = new fg2(getRoot());
        this.f0 = 9223372034707292159L;
        this.g0 = new int[]{0, 0};
        this.h0 = yb4.a();
        this.i0 = new Matrix();
        this.j0 = yb4.a();
        this.k0 = yb4.a();
        this.l0 = -1L;
        this.n0 = 9187343241974906880L;
        this.r0 = new AtomicReference(null);
        this.t0 = vf1Var.p;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = kk2.a;
        ok3 ok3Var = ok3.a;
        ok3 ok3Var2 = layoutDirection != 0 ? layoutDirection != 1 ? null : ok3.b : ok3Var;
        this.u0 = dj8.b(ok3Var2 != null ? ok3Var2 : ok3Var);
        this.w0 = new mr4(this);
        this.A0 = new xn7((byte) 3);
        this.B0 = new qw4();
        this.C0 = Float.NaN;
        this.D0 = Float.NaN;
        this.E0 = Float.NaN;
        this.F0 = Float.NaN;
        this.G0 = new jh(this, objArr3 == true ? 1 : 0);
        this.H0 = new dh(this, b);
        this.J0 = new eh(this, objArr2 == true ? 1 : 0);
        this.K0 = new vm0(context, new yg(this, b2));
        this.L0 = new zg(this, (byte) 4);
        this.M0 = new zg(this, objArr == true ? 1 : 0);
        addOnAttachStateChangeListener(this.B);
        setWillNotDraw(false);
        setFocusable(true);
        ai.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        sy7.c(this, thVar);
        setOnDragListener(getDragAndDropManager());
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            vh.a.a(this);
        }
        if (p()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.m = view;
            addView(view, -1);
        }
        this.Q0 = i >= 31 ? new bg6() : null;
        this.S0 = new ih(this);
    }

    public static void e(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof mh) {
                ((mh) childAt).y();
            } else if (childAt instanceof ViewGroup) {
                e((ViewGroup) childAt);
            }
        }
    }

    public static long g(int i) {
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
        id6.o();
        return 0L;
    }

    private final js0 getCanvasHolder() {
        return getComposeViewContext().u;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    @oy1
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    private final if7 getLegacyTextInputServiceAndroid() {
        if7 if7Var = this.p0;
        if (if7Var != null) {
            return if7Var;
        }
        if7 if7Var2 = new if7(getView(), this, new bh(this, (byte) 0));
        this.p0 = if7Var2;
        return if7Var2;
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m162getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @oy1
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    private final vf1 get_composeViewContext() {
        return (vf1) this.a.getValue();
    }

    public static final boolean i(mh mhVar, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public static void n(nl3 nl3Var) {
        nl3Var.E();
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            n((nl3) objArr[i2]);
        }
    }

    public static boolean p() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean q(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !gs4.a.a(motionEvent, i));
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

    private void setDensity(hy1 hy1Var) {
        this.l.setValue(hy1Var);
    }

    private void setLayoutDirection(ok3 ok3Var) {
        this.u0.setValue(ok3Var);
    }

    private final void set_composeViewContext(vf1 vf1Var) {
        this.a.setValue(vf1Var);
    }

    public final void A(nl3 nl3Var, boolean z, boolean z2, boolean z3) {
        nl3 nl3VarV;
        nl3 nl3VarV2;
        fg2 fg2Var = this.e0;
        if (!z) {
            if (fg2Var.r(nl3Var, z2) && z3) {
                J(nl3Var);
                return;
            }
            return;
        }
        zr zrVar = (zr) fg2Var.e;
        nl3 nl3Var2 = nl3Var.h;
        rl3 rl3Var = nl3Var.L;
        if (nl3Var2 == null) {
            o93.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = rl3Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    bn1.a();
                    return;
                }
                if (!rl3Var.e || z2) {
                    rl3Var.e = true;
                    rl3Var.p.y = true;
                    if (nl3Var.b0) {
                        return;
                    }
                    if ((pd3.g(nl3Var.K(), Boolean.TRUE) || fg2.h(nl3Var)) && ((nl3VarV = nl3Var.v()) == null || !nl3VarV.L.e)) {
                        zrVar.a(nl3Var, ce3.a);
                    } else if ((nl3Var.J() || fg2.i(nl3Var)) && ((nl3VarV2 = nl3Var.v()) == null || !nl3VarV2.q())) {
                        zrVar.a(nl3Var, ce3.c);
                    }
                    if (fg2Var.c || !z3) {
                        return;
                    }
                    J(nl3Var);
                    return;
                }
                return;
            }
        }
        ((gx4) fg2Var.h).c(new ic4(nl3Var, true, z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(defpackage.nl3 r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.B(nl3, boolean, boolean):void");
    }

    public final void C() {
        th thVar = this.z;
        thVar.B = true;
        Handler handler = thVar.d.getHandler();
        if (thVar.v() && !thVar.N && handler != null) {
            thVar.N = true;
            handler.post(thVar.P);
        }
        hi hiVar = this.B;
        hiVar.f = true;
        Handler handler2 = hiVar.a.getHandler();
        if (!hiVar.g() || hiVar.m || handler2 == null) {
            return;
        }
        hiVar.m = true;
        handler2.post(hiVar.n);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(android.view.ViewStructure r14) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.D(android.view.ViewStructure):void");
    }

    public final void E() {
        if (this.m0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.l0) {
            this.l0 = jCurrentAnimationTimeMillis;
            G();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.g0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.n0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void F(MotionEvent motionEvent) {
        this.l0 = AnimationUtils.currentAnimationTimeMillis();
        G();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = yb4.b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), this.j0);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.n0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final void G() {
        int i = Build.VERSION.SDK_INT;
        float[] fArr = this.j0;
        int[] iArr = this.g0;
        if (i >= 29) {
            dr0.a.a(this, fArr, this.i0, iArr);
        } else {
            yb4.d(fArr);
            wn8.d(this, fArr, this.h0, iArr);
        }
        ef9.a(fArr, this.k0);
    }

    public final boolean H() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, null);
    }

    public final void I(wp2 wp2Var) {
        vu vuVar = this.j;
        boolean zIsEmpty = vuVar.isEmpty();
        vuVar.addLast(wp2Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.k);
            } else {
                lj0.k("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    public final void J(nl3 nl3Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (nl3Var != null) {
            while (nl3Var != null && nl3Var.r() == kl3.a) {
                if (!this.d0) {
                    nl3 nl3VarV = nl3Var.v();
                    if (nl3VarV == null) {
                        break;
                    }
                    long j = nl3VarV.K.c.d;
                    if (aj1.f(j) && aj1.e(j)) {
                        break;
                    }
                }
                nl3Var = nl3Var.v();
            }
            if (nl3Var == getRoot()) {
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

    public final long K(long j) {
        E();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.n0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.n0 & 4294967295L));
        return yb4.b((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), this.k0);
    }

    public final int L(MotionEvent motionEvent) {
        Object obj;
        if (this.N0) {
            this.N0 = false;
            mq3 mq3Var = getComposeViewContext().t;
            ga8.a.setValue(new ms5(motionEvent.getMetaState()));
        }
        fs4 fs4Var = this.I;
        fk4 fk4VarC = fs4Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        lp0 lp0Var = this.K;
        if (fk4VarC == null) {
            if (!lp0Var.a) {
                ((i04) ((n44) lp0Var.d).b).a();
                ((rx2) lp0Var.c).c();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) fk4VarC.a;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                obj = arrayList.get(size);
                if (!((hs5) obj).e || (actionMasked != 0 && actionMasked != 5)) {
                    if (i < 0) {
                        break;
                    }
                    size = i;
                } else {
                    break;
                }
            }
            obj = null;
        } else {
            obj = null;
        }
        hs5 hs5Var = (hs5) obj;
        if (hs5Var != null) {
            this.b = hs5Var.d;
        }
        int iC = lp0Var.c(fk4VarC, this, r(motionEvent));
        fk4VarC.b = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iC & 1) != 0) {
            return iC;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        fs4Var.c.delete(pointerId);
        fs4Var.b.delete(pointerId);
        return iC;
    }

    public final void M(MotionEvent motionEvent, int i, long j, boolean z) {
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
            long jU = u((((long) Float.floatToRawIntBits(pointerCoords.x)) << 32) | (((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L));
            pointerCoords.x = Float.intBitsToFloat((int) (jU >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jU & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        fk4 fk4VarC = this.I.c(motionEventObtain, this);
        fk4VarC.getClass();
        this.K.c(fk4VarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(defpackage.mq2 r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.lh
            if (r0 == 0) goto L13
            r0 = r6
            lh r0 = (defpackage.lh) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            lh r0 = new lh
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L27:
            defpackage.bc9.i(r6)
            goto L47
        L2b:
            defpackage.bc9.i(r6)
            yg r6 = new yg
            r1 = 0
            r6.<init>(r4, r1)
            r0.c = r2
            w42 r1 = new w42
            r2 = 0
            java.util.concurrent.atomic.AtomicReference r4 = r4.r0
            r1.<init>(r6, r4, r5, r2)
            java.lang.Object r4 = defpackage.g49.d(r1, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L47
            return
        L47:
            defpackage.p05.n()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.N(mq2, ok1):void");
    }

    public final void O(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (pd3.g(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(yc9.a(getContext()));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.P():void");
    }

    public final void Q(float f) {
        if (p()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.C0) || f > this.C0) {
                    this.C0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.D0) || f < this.D0) {
                    this.D0 = f;
                }
            }
        }
    }

    @Override // defpackage.mk2
    public final void a(ll2 ll2Var, ll2 ll2Var2) {
        m15 m15Var;
        boolean z;
        m15 m15Var2;
        boolean z2;
        if (ll2Var != null) {
            ll2 ll2Var3 = ll2Var;
            if (!ll2Var3.a.p) {
                o93.b("visitAncestors called on an unattached node");
            }
            kr4 kr4Var = ll2Var3.a;
            nl3 nl3VarI = f69.i(ll2Var);
            zw4 zw4Var = null;
            ArrayList arrayList = null;
            while (nl3VarI != null) {
                if ((nl3VarI.K.f.d & 2097152) != 0) {
                    while (kr4Var != null) {
                        if ((kr4Var.c & 2097152) != 0) {
                            kr4 kr4VarE = kr4Var;
                            gx4 gx4Var = null;
                            while (kr4VarE != null) {
                                if (kr4VarE instanceof z83) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(kr4VarE);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (kr4VarE.c & 2097152) != 0 && (kr4VarE instanceof ux1)) {
                                    int i = 0;
                                    for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                        if ((kr4Var2.c & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                kr4VarE = kr4Var2;
                                            } else {
                                                if (gx4Var == null) {
                                                    gx4Var = new gx4(new kr4[16]);
                                                }
                                                if (kr4VarE != null) {
                                                    gx4Var.c(kr4VarE);
                                                    kr4VarE = null;
                                                }
                                                gx4Var.c(kr4Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                kr4VarE = f69.e(gx4Var);
                            }
                        }
                        kr4Var = kr4Var.e;
                    }
                }
                nl3VarI = nl3VarI.v();
                kr4Var = (nl3VarI == null || (m15Var2 = nl3VarI.K) == null) ? null : m15Var2.e;
            }
            if (arrayList != null) {
                if (ll2Var2 != null) {
                    if (!ll2Var2.a.p) {
                        o93.b("visitAncestors called on an unattached node");
                    }
                    kr4 kr4Var3 = ll2Var2.a;
                    nl3 nl3VarI2 = f69.i(ll2Var2);
                    zw4 zw4Var2 = null;
                    while (nl3VarI2 != null) {
                        if ((nl3VarI2.K.f.d & 2097152) != 0) {
                            while (kr4Var3 != null) {
                                if ((kr4Var3.c & 2097152) != 0) {
                                    kr4 kr4VarE2 = kr4Var3;
                                    gx4 gx4Var2 = null;
                                    while (kr4VarE2 != null) {
                                        if (kr4VarE2 instanceof z83) {
                                            if (zw4Var2 == null) {
                                                zw4 zw4Var3 = yd6.a;
                                                zw4Var2 = new zw4();
                                            }
                                            zw4Var2.a(kr4VarE2);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (kr4VarE2.c & 2097152) != 0 && (kr4VarE2 instanceof ux1)) {
                                            int i2 = 0;
                                            for (kr4 kr4Var4 = ((ux1) kr4VarE2).r; kr4Var4 != null; kr4Var4 = kr4Var4.f) {
                                                if ((kr4Var4.c & 2097152) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        kr4VarE2 = kr4Var4;
                                                    } else {
                                                        if (gx4Var2 == null) {
                                                            gx4Var2 = new gx4(new kr4[16]);
                                                        }
                                                        if (kr4VarE2 != null) {
                                                            gx4Var2.c(kr4VarE2);
                                                            kr4VarE2 = null;
                                                        }
                                                        gx4Var2.c(kr4Var4);
                                                    }
                                                }
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        kr4VarE2 = f69.e(gx4Var2);
                                    }
                                }
                                kr4Var3 = kr4Var3.e;
                            }
                        }
                        nl3VarI2 = nl3VarI2.v();
                        kr4Var3 = (nl3VarI2 == null || (m15Var = nl3VarI2.K) == null) ? null : m15Var.e;
                    }
                    zw4Var = zw4Var2;
                }
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    z83 z83Var = (z83) arrayList.get(i3);
                    if (!(zw4Var != null ? zw4Var.c(z83Var) : false)) {
                        z83Var.m0();
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        ll2 ll2Var = ((qk2) getFocusOwner()).c;
        if (!ll2Var.p) {
            return;
        }
        if (!ll2Var.a.p) {
            o93.b("visitSubtreeIf called on an unattached node");
        }
        gx4 gx4Var = new gx4(new kr4[16]);
        kr4 kr4Var = ll2Var.a;
        kr4 kr4Var2 = kr4Var.f;
        if (kr4Var2 == null) {
            f69.a(gx4Var, kr4Var);
        } else {
            gx4Var.c(kr4Var2);
        }
        while (true) {
            int i3 = gx4Var.c;
            if (i3 == 0) {
                return;
            }
            kr4 kr4Var3 = (kr4) gx4Var.l(i3 - 1);
            if ((kr4Var3.d & 1024) != 0) {
                for (kr4 kr4Var4 = kr4Var3; kr4Var4 != null && kr4Var4.p; kr4Var4 = kr4Var4.f) {
                    if ((kr4Var4.c & 1024) != 0) {
                        kr4 kr4VarE = kr4Var4;
                        gx4 gx4Var2 = null;
                        while (kr4VarE != null) {
                            int i4 = 0;
                            if (kr4VarE instanceof ll2) {
                                ll2 ll2Var2 = (ll2) kr4VarE;
                                if (ll2Var2.p && ll2Var2.e1().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    ll2 ll2Var3 = ((qk2) getFocusOwner()).c;
                                    if (ll2Var3.p) {
                                        if (!ll2Var3.a.p) {
                                            o93.b("visitSubtreeIf called on an unattached node");
                                        }
                                        gx4 gx4Var3 = new gx4(new kr4[16]);
                                        kr4 kr4Var5 = ll2Var3.a;
                                        kr4 kr4Var6 = kr4Var5.f;
                                        if (kr4Var6 == null) {
                                            f69.a(gx4Var3, kr4Var5);
                                        } else {
                                            gx4Var3.c(kr4Var6);
                                        }
                                        while (true) {
                                            int i5 = gx4Var3.c;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            kr4 kr4Var7 = (kr4) gx4Var3.l(i5 - 1);
                                            if ((kr4Var7.d & 1024) != 0) {
                                                for (kr4 kr4Var8 = kr4Var7; kr4Var8 != null && kr4Var8.p; kr4Var8 = kr4Var8.f) {
                                                    if ((kr4Var8.c & 1024) != 0) {
                                                        kr4 kr4VarE2 = kr4Var8;
                                                        gx4 gx4Var4 = null;
                                                        while (kr4VarE2 != null) {
                                                            if (kr4VarE2 instanceof ll2) {
                                                                ll2 ll2Var4 = (ll2) kr4VarE2;
                                                                if (ll2Var4.p) {
                                                                    tk2 tk2VarE1 = ll2Var4.e1();
                                                                    if (ll2Var4.p && !ll2Var4.q && tk2VarE1.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((kr4VarE2.c & 1024) != 0 && (kr4VarE2 instanceof ux1)) {
                                                                int i6 = 0;
                                                                for (kr4 kr4Var9 = ((ux1) kr4VarE2).r; kr4Var9 != null; kr4Var9 = kr4Var9.f) {
                                                                    if ((kr4Var9.c & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            kr4VarE2 = kr4Var9;
                                                                        } else {
                                                                            if (gx4Var4 == null) {
                                                                                gx4Var4 = new gx4(new kr4[16]);
                                                                            }
                                                                            if (kr4VarE2 != null) {
                                                                                gx4Var4.c(kr4VarE2);
                                                                                kr4VarE2 = null;
                                                                            }
                                                                            gx4Var4.c(kr4Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 != 1) {
                                                                }
                                                            }
                                                            kr4VarE2 = f69.e(gx4Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            f69.a(gx4Var3, kr4Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                                for (kr4 kr4Var10 = ((ux1) kr4VarE).r; kr4Var10 != null; kr4Var10 = kr4Var10.f) {
                                    if ((kr4Var10.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            kr4VarE = kr4Var10;
                                        } else {
                                            if (gx4Var2 == null) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var2.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var2.c(kr4Var10);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            kr4VarE = f69.e(gx4Var2);
                        }
                    }
                }
            }
            f69.a(gx4Var, kr4Var3);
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
        gl6 gl6VarX;
        yp2 yp2Var;
        yp2 yp2Var2;
        pg autofillManager = getAutofillManager();
        if (autofillManager != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                nl3 nl3Var = (nl3) autofillManager.b.c.b(iKeyAt);
                if (nl3Var != null && (gl6VarX = nl3Var.x()) != null) {
                    yw4 yw4Var = gl6VarX.a;
                    Object objG = yw4Var.g(fl6.g);
                    if (objG == null) {
                        objG = null;
                    }
                    s3 s3Var = (s3) objG;
                    if (s3Var != null && (yp2Var2 = (yp2) s3Var.b) != null) {
                    }
                    Object objG2 = yw4Var.g(fl6.h);
                    s3 s3Var2 = (s3) (objG2 != null ? objG2 : null);
                    if (s3Var2 != null && (yp2Var = (yp2) s3Var2.b) != null) {
                    }
                }
            }
        }
        og autofill = getAutofill();
        if (autofill != null) {
            oe0 oe0Var = autofill.b;
            if (oe0Var.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (oe0Var.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        p05.c();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new em1("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new em1("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new em1("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    public final void b(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        th thVar = this.z;
        if (pd3.g(str, thVar.H)) {
            int iD2 = thVar.F.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!pd3.g(str, thVar.I) || (iD = thVar.G.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    @Override // defpackage.nu1
    public final void c(iu3 iu3Var) {
        nu3 nu3Var = this.f;
        if (nu3Var != null) {
            v74 v74Var = (v74) nu3Var.a.a;
            if (v74Var.a && !v74Var.c) {
                cs0 cs0Var = nu3Var.d;
                if (cs0Var != null) {
                    cs0Var.cancel();
                }
                nu3Var.d = null;
                return;
            }
            if (v74Var.b) {
                return;
            }
            if (!v74Var.c) {
                rt5.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!v74Var.d.i()) {
                rt5.a("Attempted to start retaining exited values with pending exited values");
            }
            v74Var.c = false;
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.z.m(i, this.b, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.z.m(i, this.b, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        qw4 qw4Var = this.E;
        if (!isAttachedToWindow()) {
            n(getRoot());
        }
        v(true);
        by6.h().m();
        this.G = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            js0 canvasHolder = getCanvasHolder();
            sg sgVar = canvasHolder.a;
            Canvas canvas2 = sgVar.a;
            sgVar.a = canvas;
            getRoot().i(sgVar, null);
            canvasHolder.a.a = canvas2;
            if (qw4Var.j()) {
                int i = qw4Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((xu2) ((sc5) qw4Var.g(i2))).g();
                }
            }
            int i3 = az7.a;
            qw4Var.d();
            this.G = false;
            Trace.endSection();
            qw4 qw4Var2 = this.F;
            if (qw4Var2 != null) {
                qw4Var.b(qw4Var2);
                qw4Var2.d();
            }
            if (p()) {
                if (Float.compare(this.C0, this.E0) != 0) {
                    float f = this.C0;
                    this.E0 = f;
                    kq.a(this, f);
                }
                View view = this.m;
                if (view != null) {
                    if (Float.compare(this.D0, this.F0) != 0) {
                        float f2 = this.D0;
                        this.F0 = f2;
                        kq.a(view, f2);
                    }
                    if (!Float.isNaN(this.D0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.C0 = Float.NaN;
                this.D0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04a7 A[PHI: r5
      0x04a7: PHI (r5v58 ??) = (r5v79 ??), (r5v80 ??), (r5v81 ??) binds: [B:275:0x0469, B:277:0x046d, B:292:0x04a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0675 A[PHI: r4
      0x0675: PHI (r4v22 ??) = (r4v60 ??), (r4v61 ??), (r4v62 ??) binds: [B:406:0x063b, B:408:0x063f, B:423:0x0670] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39, types: [kr4] */
    /* JADX WARN: Type inference failed for: r3v40, types: [kr4] */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v78 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [gx4] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [gx4] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v44, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r6v48 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r40) {
        /*
            Method dump skipped, instruction units count: 1883
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0158, code lost:
    
        if (s(r25) == false) goto L65;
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((qk2) getFocusOwner()).d(keyEvent, new n(this, keyEvent, (byte) 4));
        }
        mq3 mq3Var = getComposeViewContext().t;
        ga8.a.setValue(new ms5(keyEvent.getMetaState()));
        return ((qk2) getFocusOwner()).d(keyEvent, new a42((byte) 5)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        m15 m15Var;
        if (isFocused()) {
            qk2 qk2Var = (qk2) getFocusOwner();
            if (qk2Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                ll2 ll2VarB = db9.b(qk2Var.c);
                if (ll2VarB != null) {
                    if (!ll2VarB.a.p) {
                        o93.b("visitAncestors called on an unattached node");
                    }
                    kr4 kr4Var = ll2VarB.a;
                    nl3 nl3VarI = f69.i(ll2VarB);
                    while (nl3VarI != null) {
                        if ((nl3VarI.K.f.d & 131072) != 0) {
                            while (kr4Var != null) {
                                if ((kr4Var.c & 131072) != 0) {
                                    kr4 kr4VarE = kr4Var;
                                    gx4 gx4Var = null;
                                    while (kr4VarE != null) {
                                        if ((kr4VarE.c & 131072) != 0 && (kr4VarE instanceof ux1)) {
                                            int i = 0;
                                            for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                                if ((kr4Var2.c & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        kr4VarE = kr4Var2;
                                                    } else {
                                                        if (gx4Var == null) {
                                                            gx4Var = new gx4(new kr4[16]);
                                                        }
                                                        if (kr4VarE != null) {
                                                            gx4Var.c(kr4VarE);
                                                            kr4VarE = null;
                                                        }
                                                        gx4Var.c(kr4Var2);
                                                    }
                                                }
                                            }
                                            if (i != 1) {
                                            }
                                        }
                                        kr4VarE = f69.e(gx4Var);
                                    }
                                }
                                kr4Var = kr4Var.e;
                            }
                        }
                        nl3VarI = nl3VarI.v();
                        kr4Var = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.P0 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.P0 = false;
            D(viewStructure);
        } catch (Throwable th) {
            this.P0 = false;
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            uh.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object w10Var;
        ll2 ll2VarF;
        if (this.I0) {
            dh dhVar = this.H0;
            removeCallbacks(dhVar);
            MotionEvent motionEvent2 = this.y0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.I0 = false;
            } else {
                dhVar.run();
            }
        }
        if (!q(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || s(motionEvent))) {
            int iM = m(motionEvent);
            if ((iM & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (w10Var = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    w10Var = new w10(1);
                }
                if (w10Var.equals(new w10(1)) && (ll2VarF = ((qk2) getFocusOwner()).f()) != null) {
                    q15 q15VarH = f69.h(ll2VarF);
                    if (!hk8.e(q15VarH).R(q15VarH, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ((qk2) getFocusOwner()).b(8, false, true);
                    }
                }
            }
            if ((iM & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return vc9.l(this, i);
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
        e36 e36VarA;
        if (view == null || this.e0.b) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !bi.f(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            ll2 ll2VarB = db9.b(((qk2) getFocusOwner()).c);
            e36VarA = ll2VarB != null ? db9.c(ll2VarB) : null;
            if (e36VarA == null) {
                e36VarA = kk2.a(view, this);
            }
        } else {
            e36VarA = kk2.a(view, this);
        }
        ak2 ak2VarD = kk2.d(i);
        byte b = ak2VarD != null ? ak2VarD.a : (byte) 6;
        h46 h46Var = new h46();
        if (((qk2) getFocusOwner()).e(b, e36VarA, new ah(h46Var, (byte) 0)) == null) {
            return view;
        }
        Object obj = h46Var.a;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || b == 1 || b == 2 || k29.s(db9.c((ll2) obj), kk2.a(viewFindNextFocus, this), e36VarA, b)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public b4 getAccessibilityManager() {
        return getComposeViewContext().k;
    }

    public final sn getAndroidViewsHandler$ui() {
        if (this.b0 == null) {
            sn snVar = new sn(getContext());
            this.b0 = snVar;
            addView(snVar, -1);
            requestLayout();
        }
        sn snVar2 = this.b0;
        snVar2.getClass();
        return snVar2;
    }

    public oe0 getAutofillTree() {
        return this.D;
    }

    public e91 getClipboard() {
        return getComposeViewContext().n;
    }

    public f91 getClipboardManager() {
        return getComposeViewContext().m;
    }

    public final vf1 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.O0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.L.getValue();
    }

    public final hi getContentCaptureManager$ui() {
        return this.B;
    }

    public ql1 getCoroutineContext() {
        return this.p;
    }

    public hy1 getDensity() {
        return (hy1) this.l.getValue();
    }

    public e36 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            ll2 ll2VarB = db9.b(((qk2) getFocusOwner()).c);
            if (ll2VarB != null) {
                return db9.c(ll2VarB);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return kk2.a(viewFindFocus, this);
        }
        return null;
    }

    public nk2 getFocusOwner() {
        return this.n;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        e36 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (pd3.g(((qk2) getFocusOwner()).e(6, null, new m((byte) 17)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public ul2 getFontFamilyResolver() {
        return (ul2) this.t0.getValue();
    }

    public sl2 getFontLoader() {
        return getComposeViewContext().o;
    }

    public final mu3 getFrameEndScheduler$ui() {
        return this.e;
    }

    public su2 getGraphicsContext() {
        return this.C;
    }

    public ow2 getHapticFeedBack() {
        return getComposeViewContext().q;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return ((zr) this.e0.e).R() || !this.j.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public ka3 getInputModeManager() {
        ka3 ka3Var = this.v0;
        if (ka3Var == null) {
            ka3Var = new ka3(isInTouchMode() ? 1 : 2);
            this.v0 = ka3Var;
        }
        return ka3Var;
    }

    public final qa3 getInsetsListener() {
        return this.t;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.l0;
    }

    @Override // android.view.View, android.view.ViewParent
    public ok3 getLayoutDirection() {
        return (ok3) this.u0.getValue();
    }

    public bz3 getLocaleList() {
        return (bz3) this.M.getValue();
    }

    public long getMeasureIteration() {
        if (this.e0.b) {
            return 1L;
        }
        o93.a("measureIteration should be only used during the measure/layout pass");
        return 1L;
    }

    public mr4 getModifierLocalManager() {
        return this.w0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public mh m170getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public jl5 getPlacementScope() {
        zh5 zh5Var = ll5.a;
        return new o04(this, (byte) 1);
    }

    public final mq2 getPlayNavigationSoundEffect$ui() {
        return this.J0;
    }

    public ds5 getPointerIconService() {
        return this.S0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final q83 m163getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.d;
    }

    public f36 getRectManager() {
        return this.x;
    }

    public a86 getRetainedValuesStore() {
        return this.h;
    }

    public nl3 getRoot() {
        return this.v;
    }

    public i96 getRootForTest() {
        return this;
    }

    public final f12 getSavedStateRegistry() {
        f12 f12Var = this.g;
        if (f12Var != null) {
            return f12Var;
        }
        vf1 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        gd6 gd6Var = composeViewContext.e;
        gd6Var.getClass();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        LinkedHashMap linkedHashMap = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strI = vo1.i("SaveableStateRegistry:", strValueOf);
        ed6 savedStateRegistry = gd6Var.getSavedStateRegistry();
        Bundle bundleA = savedStateRegistry.a(strI);
        if (bundleA != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str : bundleA.keySet()) {
                ArrayList parcelableArrayList = bundleA.getParcelableArrayList(str);
                parcelableArrayList.getClass();
                linkedHashMap.put(str, parcelableArrayList);
            }
        }
        vq1 vq1Var = new vq1((byte) 14);
        k72 k72Var = tc6.a;
        sc6 sc6Var = new sc6(linkedHashMap, vq1Var);
        boolean z = false;
        if (savedStateRegistry.b(strI) == null) {
            try {
                savedStateRegistry.c(strI, new xc1(sc6Var, (byte) 1));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        f12 f12Var2 = new f12(sc6Var, new f20(z, (Object) savedStateRegistry, (Object) strI, (byte) 3));
        this.g = f12Var2;
        return f12Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        bg6 bg6Var;
        if (Build.VERSION.SDK_INT >= 31 && (bg6Var = this.Q0) != null && ((Boolean) bg6Var.a.getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof mh) {
                return ((mh) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public ol6 getSemanticsOwner() {
        return this.y;
    }

    public pl3 getSharedDrawScope() {
        return getComposeViewContext().s;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? eq.a.a(this) : this.V;
    }

    public uc5 getSnapshotObserver() {
        return this.T;
    }

    public wy6 getSoftwareKeyboardController() {
        vx1 vx1Var = this.s0;
        if (vx1Var != null) {
            return vx1Var;
        }
        vx1 vx1Var2 = new vx1(getTextInputService());
        this.s0 = vx1Var2;
        return vx1Var2;
    }

    public gf7 getTextInputService() {
        gf7 gf7Var = this.q0;
        if (gf7Var != null) {
            return gf7Var;
        }
        gf7 gf7Var2 = new gf7(getLegacyTextInputServiceAndroid());
        this.q0 = gf7Var2;
        return gf7Var2;
    }

    public kg7 getTextToolbar() {
        vm vmVar = this.x0;
        if (vmVar != null) {
            return vmVar;
        }
        vm vmVar2 = new vm();
        new gy5(new sk((Object) vmVar2, (byte) 3));
        this.x0 = vmVar2;
        return vmVar2;
    }

    public final h96 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public View getView() {
        return this;
    }

    public vy7 getViewConfiguration() {
        return getComposeViewContext().r;
    }

    public fa8 getWindowInfo() {
        return getComposeViewContext().t;
    }

    public final sc5 h(mq2 mq2Var, n15 n15Var, uu2 uu2Var) {
        gx4 gx4Var;
        Object obj;
        if (uu2Var != null) {
            return new xu2(uu2Var, null, this, mq2Var, n15Var);
        }
        while (true) {
            xn7 xn7Var = this.A0;
            ReferenceQueue referenceQueue = (ReferenceQueue) xn7Var.b;
            gx4Var = (gx4) xn7Var.a;
            Reference referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                break;
            }
            gx4Var.k(referencePoll);
        }
        while (true) {
            int i = gx4Var.c;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) gx4Var.l(i - 1)).get();
            if (obj != null) {
                break;
            }
        }
        sc5 sc5Var = (sc5) obj;
        if (sc5Var == null) {
            return new xu2(getGraphicsContext().b(), getGraphicsContext(), this, mq2Var, n15Var);
        }
        xu2 xu2Var = (xu2) sc5Var;
        su2 su2Var = xu2Var.b;
        if (su2Var == null) {
            throw ju5.e("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!xu2Var.a.s) {
            o93.a("layer should have been released before reuse");
        }
        xu2Var.a = su2Var.b();
        xu2Var.g = false;
        xu2Var.d = mq2Var;
        xu2Var.e = n15Var;
        xu2Var.s = false;
        xu2Var.t = false;
        xu2Var.v = true;
        yb4.d(xu2Var.h);
        float[] fArr = xu2Var.j;
        if (fArr != null) {
            yb4.d(fArr);
        }
        xu2Var.q = cm7.b;
        xu2Var.w = false;
        xu2Var.f = 9223372034707292159L;
        xu2Var.r = null;
        xu2Var.p = 0;
        return sc5Var;
    }

    @Override // defpackage.nu1
    public final void k(iu3 iu3Var) {
        cs0 cs0VarS;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(vc9.m());
        }
        nu3 nu3Var = this.f;
        if (nu3Var != null) {
            mu3 mu3Var = this.e;
            mu3Var.getClass();
            v74 v74Var = (v74) nu3Var.a.a;
            if (!v74Var.a || v74Var.c) {
                return;
            }
            try {
                cs0VarS = ((od8) mu3Var).a.s(new al1(nu3Var, (byte) 18));
            } catch (CancellationException unused) {
                if (!v74Var.b) {
                    if (v74Var.c) {
                        rt5.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    v74Var.a();
                    v74Var.c = true;
                }
                cs0VarS = null;
            }
            cs0 cs0Var = nu3Var.d;
            if (cs0Var != null) {
                cs0Var.cancel();
            }
            nu3Var.d = cs0VarS;
        }
    }

    public final void l(nl3 nl3Var, boolean z) {
        this.e0.f(nl3Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0155 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0167 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x016a A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0179 A[Catch: all -> 0x01bc, TRY_ENTER, TryCatch #2 {all -> 0x01bc, blocks: (B:12:0x0030, B:14:0x003a, B:19:0x0049, B:21:0x004f, B:27:0x005b, B:30:0x0063, B:36:0x008c, B:45:0x009f, B:47:0x00a5, B:115:0x0179, B:116:0x0185, B:31:0x006f, B:33:0x0074), top: B:144:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d3 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e4 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0106 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0118 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0122 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013d A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int m(android.view.MotionEvent r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.m(android.view.MotionEvent):int");
    }

    public final void o(nl3 nl3Var) {
        this.e0.r(nl3Var, false);
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            o((nl3) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        a86 a86Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().I()) {
            getRoot().d(this);
        }
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(vc9.m());
        }
        this.t.onViewAttachedToWindow(this);
        if (!this.O0) {
            getComposeViewContext().e();
        }
        int i = 0;
        this.O0 = false;
        o(getRoot());
        n(getRoot());
        getSnapshotObserver().a.d();
        mh mhVarM170getOutOfFrameExecutor = m170getOutOfFrameExecutor();
        if (mhVarM170getOutOfFrameExecutor == null) {
            lj0.q("Expected the view to be attached to window.");
            return;
        }
        mhVarM170getOutOfFrameExecutor.I(new zg(this, b));
        getComposeViewContext().d();
        vf1 composeViewContext = getComposeViewContext();
        composeViewContext.g();
        iz7 iz7Var = composeViewContext.f;
        mu3 mu3Var = this.e;
        if (iz7Var == null || mu3Var == null) {
            a86Var = null;
        } else {
            hz7 viewModelStore = iz7Var.getViewModelStore();
            o66 o66Var = new o66();
            tm1 tm1Var = tm1.b;
            viewModelStore.getClass();
            tm1Var.getClass();
            wo2 wo2Var = new wo2(viewModelStore, o66Var, tm1Var);
            j81 j81VarA = k46.a(ou3.class);
            String strC = j81VarA.c();
            if (strC == null) {
                lj0.k("Local and anonymous classes can not be ViewModels");
                return;
            }
            ou3 ou3Var = (ou3) wo2Var.x(j81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            dw4 dw4Var = ou3Var.b;
            Object objB = dw4Var.b(id);
            if (objB == null) {
                objB = new qw4(1);
                dw4Var.i(id, objB);
            }
            qw4 qw4Var = (qw4) objB;
            Object[] objArr = qw4Var.a;
            int i2 = qw4Var.b;
            while (true) {
                if (i >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr[i];
                if (!((nu3) obj).c) {
                    break;
                } else {
                    i++;
                }
            }
            nu3 nu3Var = (nu3) obj;
            if (nu3Var == null) {
                nu3Var = new nu3();
                qw4Var.a(nu3Var);
            }
            nu3Var.c = true;
            this.f = nu3Var;
            a86Var = nu3Var.b;
        }
        if (a86Var == null) {
            a86Var = dr4.n;
        }
        this.h = a86Var;
        yp2 yp2Var = this.o0;
        if (yp2Var != null) {
            yp2Var.invoke(getComposeViewContext());
            this.o0 = null;
        }
        au3 lifecycle = getComposeViewContext().d().getLifecycle();
        lifecycle.a(this);
        lifecycle.a(this.B);
        getInputModeManager().a.setValue(new ia3(isInTouchMode() ? (byte) 1 : (byte) 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            yh.a.b(this);
        }
        pg autofillManager = getAutofillManager();
        if (autofillManager != null) {
            ((qk2) getFocusOwner()).g.a(autofillManager);
            getSemanticsOwner().d.a(autofillManager);
        }
        ((qk2) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        co6 co6Var = (co6) this.r0.get();
        uk ukVar = (uk) (co6Var != null ? co6Var.b : null);
        if (ukVar == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        co6 co6Var2 = (co6) ukVar.d.get();
        ha3 ha3Var = (ha3) (co6Var2 != null ? co6Var2.b : null);
        return ha3Var != null && (ha3Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        O(configuration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x018e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.inputmethod.InputConnection onCreateInputConnection(android.view.inputmethod.EditorInfo r18) {
        /*
            Method dump skipped, instruction units count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mh.onCreateInputConnection(android.view.inputmethod.EditorInfo):android.view.inputmethod.InputConnection");
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        hi hiVar = this.B;
        hiVar.getClass();
        fi.x(hiVar, jArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.t.onViewDetachedFromWindow(this);
        View view = this.m;
        if (p() && view != null) {
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            qw4 qw4Var = W0;
            synchronized (qw4Var) {
                qw4Var.k(this);
            }
        }
        getComposeViewContext().b();
        qy6 qy6Var = getSnapshotObserver().a;
        fj6 fj6Var = qy6Var.h;
        if (fj6Var != null) {
            fj6Var.a();
        }
        qy6Var.a();
        au3 lifecycle = getComposeViewContext().d().getLifecycle();
        lifecycle.b(this.B);
        lifecycle.b(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        nu3 nu3Var = this.f;
        if (nu3Var != null) {
            nu3Var.c = false;
        }
        this.f = null;
        if (i >= 31) {
            yh.a.a(this);
        }
        pg autofillManager = getAutofillManager();
        if (autofillManager != null) {
            getSemanticsOwner().d.k(autofillManager);
            ((qk2) getFocusOwner()).g.k(autofillManager);
        }
        f36 rectManager = getRectManager();
        rectManager.g = rectManager.d.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        f36 rectManager2 = getRectManager();
        kn2 kn2Var = rectManager2.i;
        if (kn2Var != null) {
            rectManager2.b.removeCallbacks(kn2Var);
            rectManager2.i = null;
        }
        ((qk2) getFocusOwner()).g.k(this);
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
        qk2 qk2Var = (qk2) getFocusOwner();
        cb9.e(qk2Var.c, true);
        if (qk2Var.f() != null) {
            ll2 ll2VarF = qk2Var.f();
            qk2Var.i(null);
            if (ll2VarF != null) {
                ll2VarF.d1(fl2.a, fl2.c);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.l0 = 0L;
        P();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        O(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.l0 = 0L;
            this.e0.k(this.L0);
            this.c0 = null;
            P();
            if (this.b0 != null) {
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
        fg2 fg2Var = this.e0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().I()) {
                getRoot().d(this);
            }
            if (!isAttachedToWindow()) {
                o(getRoot());
            }
            long jG = g(i);
            long jG2 = g(i2);
            long jA = a39.a((int) (jG >>> 32), (int) (jG & 4294967295L), (int) (jG2 >>> 32), (int) (jG2 & 4294967295L));
            aj1 aj1Var = this.c0;
            if (aj1Var == null) {
                this.c0 = new aj1(jA);
                this.d0 = false;
            } else if (!aj1.b(aj1Var.a, jA)) {
                this.d0 = true;
            }
            fg2Var.s(jA);
            fg2Var.m();
            setMeasuredDimension(getRoot().L.p.a, getRoot().L.p.b);
            if (this.b0 != null) {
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
        if (viewStructure == null || this.P0) {
            return;
        }
        D(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        nl nlVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (nlVar = ((ih) getPointerIconService()).a) == null) ? super.onResolvePointerIcon(motionEvent, i) : PointerIcon.getSystemIcon(getContext(), nlVar.b);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        if (this.c) {
            int[] iArr = kk2.a;
            ok3 ok3Var = ok3.a;
            ok3 ok3Var2 = i != 0 ? i != 1 ? null : ok3.b : ok3Var;
            if (ok3Var2 != null) {
                ok3Var = ok3Var2;
            }
            setLayoutDirection(ok3Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        bg6 bg6Var;
        if (Build.VERSION.SDK_INT < 31 || (bg6Var = this.Q0) == null) {
            return;
        }
        bg6Var.a(this, getSemanticsOwner(), getCoroutineContext(), consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        P();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().a.setValue(new ia3(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        hi hiVar = this.B;
        hiVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (pd3.g(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            fi.k(hiVar, longSparseArray);
        } else {
            hiVar.a.post(new ei((Object) hiVar, (Object) longSparseArray, (byte) 0));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zM;
        this.N0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zM = vc9.m())) {
            return;
        }
        setShowLayoutBounds(zM);
        n(getRoot());
    }

    public final boolean r(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        byte b = 1;
        if (!isFocused()) {
            ak2 ak2VarD = kk2.d(i);
            byte b2 = ak2VarD != null ? ak2VarD.a : (byte) 7;
            Boolean boolE = ((qk2) getFocusOwner()).e(b2, rect != null ? new e36(rect.left, rect.top, rect.right, rect.bottom) : null, new ch(b2, (byte) 0));
            Boolean bool = Boolean.TRUE;
            if (!pd3.g(boolE, bool)) {
                if (!pd3.g(((qk2) getFocusOwner()).e(b2, null, new ch(b2, b)), bool)) {
                    if (hasFocus() && (b2 == 1 || b2 == 2)) {
                        return ((qk2) getFocusOwner()).h(b2);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean s(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.y0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.z.h = j;
    }

    public final void setComposeViewContext(vf1 vf1Var) {
        if (getCoroutineContext() != vf1Var.c().j() && !((ow4) getRoot().n()).isEmpty()) {
            o93.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        wx6 wx6VarC = xb4.c();
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            vf1 vf1Var2 = get_composeViewContext();
            if (vf1Var != vf1Var2) {
                if (isAttachedToWindow()) {
                    vf1Var2.b();
                    vf1Var.e();
                }
                set_composeViewContext(vf1Var);
                setCoroutineContext(vf1Var.c().j());
            }
        } finally {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.O0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.L.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(hi hiVar) {
        this.B = hiVar;
    }

    public void setCoroutineContext(ql1 ql1Var) {
        this.p = ql1Var;
    }

    public final void setFrameEndScheduler$ui(mu3 mu3Var) {
        this.e = mu3Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.l0 = j;
    }

    public final void setOnReadyForComposition(yp2 yp2Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.O0) {
            yp2Var.invoke(getComposeViewContext());
        } else {
            this.o0 = yp2Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(mq2 mq2Var) {
        this.J0 = mq2Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m164setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(q83 q83Var) {
        this.d = q83Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.V = z;
    }

    public void setUncaughtExceptionHandler(h96 h96Var) {
        this.e0.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(h96 h96Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(float[] fArr) {
        E();
        yb4.e(fArr, this.j0);
        bi.m(fArr, Float.intBitsToFloat((int) (this.n0 >> 32)), Float.intBitsToFloat((int) (this.n0 & 4294967295L)), this.h0);
    }

    public final long u(long j) {
        E();
        long jB = yb4.b(j, this.j0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.n0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.n0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void v(boolean z) {
        fg2 fg2Var = this.e0;
        if (((zr) fg2Var.e).R() || ((gx4) ((gk4) fg2Var.f).b).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (fg2Var.k(z ? this.L0 : this.M0)) {
                    requestLayout();
                }
                fg2Var.a(false);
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

    public final void w(nl3 nl3Var, long j) {
        fg2 fg2Var = this.e0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            fg2Var.l(nl3Var, j);
            if (!((zr) fg2Var.e).R()) {
                fg2Var.a(false);
                getRectManager().a();
                this.M0.invoke();
                if (this.H) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.H = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean x(int i) {
        if (i != 7 && i != 8) {
            Integer numC = kk2.c(i);
            if (numC == null) {
                throw ju5.e("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            ll2 ll2VarF = ((qk2) getFocusOwner()).f();
            if (ll2VarF == null) {
                lj0.q("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = kk2.c(i);
            if (numC2 == null) {
                throw ju5.e("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            wy7 wy7Var = f69.i(ll2VarF).q;
            View interopView = wy7Var != null ? wy7Var.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !bi.f(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return kk2.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void y() {
        qw4 qw4Var;
        Object[] objArr;
        if (this.P) {
            qy6 qy6Var = getSnapshotObserver().a;
            qz4 qz4Var = new qz4(DerValue.tag_UniversalString);
            synchronized (qy6Var.g) {
                gx4 gx4Var = qy6Var.f;
                int i = gx4Var.c;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    objArr = gx4Var.a;
                    if (i2 >= i) {
                        break;
                    }
                    py6 py6Var = (py6) objArr[i2];
                    py6Var.d(qz4Var);
                    if (!py6Var.f.j()) {
                        i3++;
                    } else if (i3 > 0) {
                        Object[] objArr2 = gx4Var.a;
                        objArr2[i2 - i3] = objArr2[i2];
                    }
                    i2++;
                }
                int i4 = i - i3;
                Arrays.fill(objArr, i4, i, (Object) null);
                gx4Var.c = i4;
            }
            this.P = false;
        }
        sn snVar = this.b0;
        if (snVar != null) {
            e(snVar);
        }
        pg autofillManager = getAutofillManager();
        if (autofillManager != null) {
            ew4 ew4Var = autofillManager.h;
            if (ew4Var.d == 0 && autofillManager.j) {
                autofillManager.a.x().commit();
                autofillManager.j = false;
            }
            if (ew4Var.d != 0) {
                autofillManager.j = true;
            }
        }
        while (this.B0.j() && this.B0.g(0) != null) {
            int i5 = this.B0.b;
            int i6 = 0;
            while (true) {
                qw4Var = this.B0;
                if (i6 < i5) {
                    wp2 wp2Var = (wp2) qw4Var.g(i6);
                    this.B0.o(i6, null);
                    if (wp2Var != null) {
                        wp2Var.invoke();
                    }
                    i6++;
                }
            }
            qw4Var.m(0, i5);
        }
    }

    public final void z(nl3 nl3Var) {
        th thVar = this.z;
        thVar.B = true;
        if (thVar.v()) {
            thVar.w(nl3Var);
        }
        hi hiVar = this.B;
        hiVar.f = true;
        if (hiVar.g()) {
            hiVar.g.p(vq7.a);
        }
    }

    public og getAutofill() {
        return this.N;
    }

    public pg getAutofillManager() {
        return this.O;
    }

    public vi getDragAndDropManager() {
        return this.q;
    }

    /* JADX INFO: renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public dw4 m169getLayoutNodes() {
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
