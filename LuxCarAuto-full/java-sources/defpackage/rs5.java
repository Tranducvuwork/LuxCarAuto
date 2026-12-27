package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class rs5 extends r0 {
    public static final zh5 H = new zh5(DerValue.tag_UtcTime);
    public final Rect B;
    public final qy6 C;
    public gq D;
    public final gf5 E;
    public boolean F;
    public final int[] G;
    public wp2 k;
    public vs5 l;
    public String m;
    public final View n;
    public final boolean p;
    public final ot4 q;
    public final WindowManager r;
    public final WindowManager.LayoutParams s;
    public us5 t;
    public ok3 v;
    public final gf5 w;
    public final gf5 x;
    public ub3 y;
    public final ty1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs5(wp2 wp2Var, vs5 vs5Var, String str, View view, hy1 hy1Var, us5 us5Var, UUID uuid, boolean z) {
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        byte b = 29;
        ot4 ts5Var = i >= 30 ? new ts5(b) : i >= 29 ? new ss5(b) : new ot4(b);
        this.k = wp2Var;
        this.l = vs5Var;
        this.m = str;
        this.n = view;
        this.p = z;
        this.q = ts5Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.r = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        vs5 vs5Var2 = this.l;
        boolean zB = vl.b(view);
        boolean z2 = vs5Var2.b;
        int i2 = vs5Var2.a;
        if (z2) {
            if (zB) {
                i2 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
            } else if (!zB) {
                i2 &= -8193;
            }
        }
        layoutParams.flags = i2;
        layoutParams.type = this.l.f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.s = layoutParams;
        this.t = us5Var;
        this.v = ok3.a;
        this.w = dj8.b(null);
        this.x = dj8.b(null);
        this.z = jy6.b(new zz4(this, (byte) 9));
        this.B = new Rect();
        this.C = new qy6(new pl(this, (byte) 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, k59.b(view));
        setTag(R.id.view_tree_view_model_store_owner, n59.b(view));
        setTag(R.id.view_tree_saved_state_registry_owner, v21.b(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(hy1Var.k0(8.0f));
        setOutlineProvider(new oz1((byte) 2));
        this.E = dj8.b(wk8.a);
        this.G = new int[2];
    }

    private final mq2 getContent() {
        return (mq2) this.E.getValue();
    }

    private final ub3 getDisplayBounds() {
        int i = this.l.a & 512;
        View view = this.n;
        Rect rect = this.B;
        ot4 ot4Var = this.q;
        if (i == 0) {
            ot4Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            ot4Var.n(view, rect);
        }
        return new ub3(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    private final nk3 getParentLayoutCoordinates() {
        return (nk3) this.x.getValue();
    }

    public static final boolean m(rs5 rs5Var) {
        nk3 parentLayoutCoordinates = rs5Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.k()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || rs5Var.m175getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(mq2 mq2Var) {
        this.E.setValue(mq2Var);
    }

    private final void setParentLayoutCoordinates(nk3 nk3Var) {
        this.x.setValue(nk3Var);
    }

    @Override // defpackage.r0
    public final void a(int i, ir2 ir2Var) {
        ir2Var.f0(-857613600);
        byte b = 4;
        int i2 = (ir2Var.k(this) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(this, i, b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.l.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                wp2 wp2Var = this.k;
                if (wp2Var != null) {
                    wp2Var.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.s;
    }

    public final ok3 getParentLayoutDirection() {
        return this.v;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final yb3 m175getPopupContentSizebOM6tXw() {
        return (yb3) this.w.getValue();
    }

    public final us5 getPositionProvider() {
        return this.t;
    }

    @Override // defpackage.r0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.F;
    }

    public r0 getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.m;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.r0
    public final void h(boolean z, int i, int i2, int i3, int i4) {
        super.h(z, i, i2, i3, i4);
        this.l.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.s;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.q.getClass();
        this.r.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.r0
    public final void i(int i, int i2) {
        this.l.getClass();
        ub3 displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void n(lg1 lg1Var, mq2 mq2Var) {
        setParentCompositionContext(lg1Var);
        setContent(mq2Var);
        this.F = true;
    }

    public final void o(wp2 wp2Var, vs5 vs5Var, String str, ok3 ok3Var) {
        int i;
        this.k = wp2Var;
        this.m = str;
        if (!pd3.g(this.l, vs5Var)) {
            vs5Var.getClass();
            this.l = vs5Var;
            boolean zB = vl.b(this.n);
            boolean z = vs5Var.b;
            int i2 = vs5Var.a;
            if (z) {
                if (zB) {
                    i2 |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
                } else if (!zB) {
                    i2 &= -8193;
                }
            }
            WindowManager.LayoutParams layoutParams = this.s;
            layoutParams.flags = i2;
            this.q.getClass();
            this.r.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = ok3Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                bn1.a();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.r0, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.C.d();
        if (!this.l.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        gq gqVar = this.D;
        if (gqVar == null) {
            gq gqVar2 = new gq(this.k, (byte) 0);
            this.D = gqVar2;
            gqVar = gqVar2;
        }
        e4.n(this, gqVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        qy6 qy6Var = this.C;
        fj6 fj6Var = qy6Var.h;
        if (fj6Var != null) {
            fj6Var.a();
        }
        qy6Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            e4.o(this, this.D);
        }
        this.D = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.l.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            wp2 wp2Var = this.k;
            if (wp2Var != null) {
                wp2Var.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            wp2 wp2Var2 = this.k;
            if (wp2Var2 != null) {
                wp2Var2.invoke();
            }
        }
        return true;
    }

    public final void p() {
        nk3 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.k()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates != null) {
                long jO = parentLayoutCoordinates.o();
                long jZ = this.p ? parentLayoutCoordinates.z(0L) : parentLayoutCoordinates.c(0L);
                ub3 ub3VarD = ue9.d((((long) Math.round(Float.intBitsToFloat((int) (jZ >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jZ & 4294967295L)))) & 4294967295L), jO);
                if (ub3VarD.equals(this.y)) {
                    return;
                }
                this.y = ub3VarD;
                r();
            }
        }
    }

    public final void q(nk3 nk3Var) {
        setParentLayoutCoordinates(nk3Var);
        p();
    }

    public final void r() {
        yb3 yb3VarM175getPopupContentSizebOM6tXw;
        final ub3 ub3Var = this.y;
        if (ub3Var == null || (yb3VarM175getPopupContentSizebOM6tXw = m175getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = yb3VarM175getPopupContentSizebOM6tXw.a;
        ub3 displayBounds = getDisplayBounds();
        final long jB = (((long) displayBounds.b()) & 4294967295L) | (((long) displayBounds.d()) << 32);
        final g46 g46Var = new g46();
        g46Var.a = 0L;
        this.C.c(this, H, new wp2() { // from class: qs5
            @Override // defpackage.wp2
            public final Object invoke() {
                rs5 rs5Var = this;
                g46Var.a = rs5Var.t.j(ub3Var, jB, rs5Var.v, j);
                return vq7.a;
            }
        });
        long j2 = g46Var.a;
        WindowManager.LayoutParams layoutParams = this.s;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.l.e;
        ot4 ot4Var = this.q;
        if (z) {
            ot4Var.p(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        ot4Var.getClass();
        this.r.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(ok3 ok3Var) {
        this.v = ok3Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m176setPopupContentSizefhxjrPA(yb3 yb3Var) {
        this.w.setValue(yb3Var);
    }

    public final void setPositionProvider(us5 us5Var) {
        this.t = us5Var;
    }

    public final void setTestTag(String str) {
        this.m = str;
    }
}
