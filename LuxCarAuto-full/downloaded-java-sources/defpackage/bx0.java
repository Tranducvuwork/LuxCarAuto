package defpackage;

import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class bx0 extends vj0 {
    public wd1 d;
    public zw0 e;
    public final View f;
    public final yw0 g;
    public boolean h;

    public bx0(wd1 wd1Var, zw0 zw0Var, View view, zu1 zu1Var, yv0 yv0Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), R.style.DialogWindowTheme), 0);
        this.d = wd1Var;
        this.e = zw0Var;
        this.f = view;
        Window window = getWindow();
        if (window == null) {
            b.q("Dialog has no window");
            throw null;
        }
        zw0 zw0Var2 = this.e;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            zw0Var2.getClass();
            attributes.type = 2;
            window2.setAttributes(attributes);
        }
        byte b = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        this.e.getClass();
        fj3.s(window, true);
        window.setGravity(17);
        this.e.getClass();
        yw0 yw0Var = new yw0(getContext(), window);
        this.e.getClass();
        setTitle("");
        yw0Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        yw0Var.setClipChildren(false);
        yw0Var.setElevation(yv0Var.h0(8.0f));
        yw0Var.setOutlineProvider(new ax0((byte) 0));
        this.g = yw0Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            e(viewGroup);
        }
        setContentView(yw0Var);
        yw0Var.setTag(R.id.view_tree_lifecycle_owner, ri3.u(view));
        yw0Var.setTag(R.id.view_tree_view_model_store_owner, fj3.j(view));
        yw0Var.setTag(R.id.view_tree_saved_state_registry_owner, yi3.f(view));
        g(this.d, this.e, zu1Var);
        vp2 vp2Var = this.c;
        qd qdVar = new qd(this, b);
        vp2Var.getClass();
        vp2Var.a(this, new xc1(qdVar));
    }

    public static final void e(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof yw0) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                e(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void g(wd1 wd1Var, zw0 zw0Var, zu1 zu1Var) {
        int i;
        this.d = wd1Var;
        this.e = zw0Var;
        zw0Var.getClass();
        boolean zB = vf.b(this.f);
        Window window = getWindow();
        window.getClass();
        window.setFlags(zB ? 8192 : -8193, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int iOrdinal = zu1Var.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else {
            if (iOrdinal != 1) {
                zv3.i();
                return;
            }
            i = 1;
        }
        yw0 yw0Var = this.g;
        yw0Var.setLayoutDirection(i);
        boolean z = zw0Var.a;
        Window window2 = yw0Var.k;
        boolean z2 = (yw0Var.p && z == yw0Var.m && true == yw0Var.n) ? false : true;
        yw0Var.m = z;
        yw0Var.n = true;
        if (z2) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i2 = z ? -2 : -1;
            if (i2 != attributes.width || !yw0Var.p) {
                window2.setLayout(i2, -2);
                yw0Var.p = true;
            }
        }
        setCanceledOnTouchOutside(true);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(0);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.e.getClass();
        if (!keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.d.invoke();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = super.onTouchEvent(r10)
            zw0 r1 = r9.e
            r1.getClass()
            yw0 r1 = r9.g
            r1.getClass()
            float r2 = r10.getX()
            float r2 = java.lang.Math.abs(r2)
            r3 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            r4 = 3
            r5 = 0
            r6 = 1
            if (r2 > 0) goto L73
            float r2 = r10.getY()
            float r2 = java.lang.Math.abs(r2)
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 > 0) goto L73
            android.view.View r2 = r1.getChildAt(r5)
            if (r2 == 0) goto L73
            int r3 = r1.getLeft()
            int r7 = r2.getLeft()
            int r7 = r7 + r3
            int r3 = r2.getWidth()
            int r3 = r3 + r7
            int r1 = r1.getTop()
            int r8 = r2.getTop()
            int r8 = r8 + r1
            int r1 = r2.getHeight()
            int r1 = r1 + r8
            float r2 = r10.getX()
            int r2 = defpackage.ba2.K(r2)
            if (r7 > r2) goto L73
            if (r2 > r3) goto L73
            float r2 = r10.getY()
            int r2 = defpackage.ba2.K(r2)
            if (r8 > r2) goto L73
            if (r2 > r1) goto L73
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L70
            if (r10 == r6) goto L70
            if (r10 != r4) goto L8c
        L70:
            r9.h = r5
            return r0
        L73:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L8d
            if (r10 == r6) goto L80
            if (r10 != r4) goto L8c
            r9.h = r5
            return r0
        L80:
            boolean r10 = r9.h
            if (r10 == 0) goto L8c
            wd1 r10 = r9.d
            r10.invoke()
            r9.h = r5
            return r6
        L8c:
            return r0
        L8d:
            r9.h = r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bx0.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
