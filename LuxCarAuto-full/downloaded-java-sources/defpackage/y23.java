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
public final class y23 extends n0 {
    public static final b03 H = new b03((byte) 3);
    public final Rect B;
    public final uq3 C;
    public bk D;
    public final xu2 E;
    public boolean F;
    public final int[] G;
    public wd1 k;
    public c33 l;
    public String m;
    public final View n;
    public final boolean p;
    public final bb1 q;
    public final WindowManager r;
    public final WindowManager.LayoutParams s;
    public b33 t;
    public zu1 v;
    public final xu2 w;
    public final xu2 x;
    public cq1 y;
    public final gw0 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y23(wd1 wd1Var, c33 c33Var, String str, View view, yv0 yv0Var, b33 b33Var, UUID uuid, boolean z) {
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        byte b = DerValue.tag_T61String;
        bb1 a33Var = i >= 30 ? new a33(b) : i >= 29 ? new z23(b) : new bb1(b);
        this.k = wd1Var;
        this.l = c33Var;
        this.m = str;
        this.n = view;
        this.p = z;
        this.q = a33Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.r = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        c33 c33Var2 = this.l;
        boolean zB = vf.b(view);
        boolean z2 = c33Var2.b;
        int i2 = c33Var2.a;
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
        this.t = b33Var;
        this.v = zu1.a;
        this.w = yi3.m(null);
        this.x = yi3.m(null);
        this.z = nq3.b(new tw1(this, DerValue.tag_PrintableString));
        this.B = new Rect();
        this.C = new uq3(new of(this, (byte) 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, ri3.u(view));
        setTag(R.id.view_tree_view_model_store_owner, fj3.j(view));
        setTag(R.id.view_tree_saved_state_registry_owner, yi3.f(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(yv0Var.h0(8.0f));
        setOutlineProvider(new ax0((byte) 2));
        this.E = yi3.m(ba2.b);
        this.G = new int[2];
    }

    private final me1 getContent() {
        return (me1) this.E.getValue();
    }

    private final cq1 getDisplayBounds() {
        int i = this.l.a & 512;
        View view = this.n;
        Rect rect = this.B;
        bb1 bb1Var = this.q;
        if (i == 0) {
            bb1Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            bb1Var.p(view, rect);
        }
        return new cq1(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    private final yu1 getParentLayoutCoordinates() {
        return (yu1) this.x.getValue();
    }

    public static final boolean m(y23 y23Var) {
        yu1 parentLayoutCoordinates = y23Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.t()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || y23Var.m161getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(me1 me1Var) {
        this.E.setValue(me1Var);
    }

    private final void setParentLayoutCoordinates(yu1 yu1Var) {
        this.x.setValue(yu1Var);
    }

    @Override // defpackage.n0
    public final void a(int i, gf1 gf1Var) {
        gf1Var.Z(-857613600);
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(this, i, (byte) 26);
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
                wd1 wd1Var = this.k;
                if (wd1Var != null) {
                    wd1Var.invoke();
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

    public final zu1 getParentLayoutDirection() {
        return this.v;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final fq1 m161getPopupContentSizebOM6tXw() {
        return (fq1) this.w.getValue();
    }

    public final b33 getPositionProvider() {
        return this.t;
    }

    @Override // defpackage.n0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.F;
    }

    public n0 getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.m;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.n0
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

    @Override // defpackage.n0
    public final void i(int i, int i2) {
        this.l.getClass();
        cq1 displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void n(jl0 jl0Var, me1 me1Var) {
        setParentCompositionContext(jl0Var);
        setContent(me1Var);
        this.F = true;
    }

    public final void o(wd1 wd1Var, c33 c33Var, String str, zu1 zu1Var) {
        int i;
        this.k = wd1Var;
        this.m = str;
        if (!ur1.n(this.l, c33Var)) {
            c33Var.getClass();
            this.l = c33Var;
            boolean zB = vf.b(this.n);
            boolean z = c33Var.b;
            int i2 = c33Var.a;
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
        int iOrdinal = zu1Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                zv3.i();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.n0, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.C.d();
        if (!this.l.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        bk bkVar = this.D;
        if (bkVar == null) {
            bk bkVar2 = new bk(this.k, (byte) 0);
            this.D = bkVar2;
            bkVar = bkVar2;
        }
        x2.h(this, bkVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        uq3 uq3Var = this.C;
        o9 o9Var = uq3Var.h;
        if (o9Var != null) {
            o9Var.b();
        }
        uq3Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            x2.i(this, this.D);
        }
        this.D = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.l.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            wd1 wd1Var = this.k;
            if (wd1Var != null) {
                wd1Var.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            wd1 wd1Var2 = this.k;
            if (wd1Var2 != null) {
                wd1Var2.invoke();
            }
        }
        return true;
    }

    public final void p() {
        yu1 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.t()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates != null) {
                long jL = parentLayoutCoordinates.l();
                long jW = this.p ? parentLayoutCoordinates.w(0L) : parentLayoutCoordinates.c(0L);
                cq1 cq1VarD = dn0.d((((long) Math.round(Float.intBitsToFloat((int) (jW >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jW & 4294967295L)))) & 4294967295L), jL);
                if (cq1VarD.equals(this.y)) {
                    return;
                }
                this.y = cq1VarD;
                r();
            }
        }
    }

    public final void q(yu1 yu1Var) {
        setParentLayoutCoordinates(yu1Var);
        p();
    }

    public final void r() {
        fq1 fq1VarM161getPopupContentSizebOM6tXw;
        final cq1 cq1Var = this.y;
        if (cq1Var == null || (fq1VarM161getPopupContentSizebOM6tXw = m161getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = fq1VarM161getPopupContentSizebOM6tXw.a;
        cq1 displayBounds = getDisplayBounds();
        final long jB = (((long) displayBounds.b()) & 4294967295L) | (((long) displayBounds.d()) << 32);
        final m83 m83Var = new m83();
        m83Var.a = 0L;
        this.C.c(this, H, new wd1() { // from class: x23
            @Override // defpackage.wd1
            public final Object invoke() {
                y23 y23Var = this;
                m83Var.a = y23Var.t.b(cq1Var, jB, y23Var.v, j);
                return a94.a;
            }
        });
        long j2 = m83Var.a;
        WindowManager.LayoutParams layoutParams = this.s;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.l.e;
        bb1 bb1Var = this.q;
        if (z) {
            bb1Var.y(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        bb1Var.getClass();
        this.r.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(zu1 zu1Var) {
        this.v = zu1Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m162setPopupContentSizefhxjrPA(fq1 fq1Var) {
        this.w.setValue(fq1Var);
    }

    public final void setPositionProvider(b33 b33Var) {
        this.t = b33Var;
    }

    public final void setTestTag(String str) {
        this.m = str;
    }
}
