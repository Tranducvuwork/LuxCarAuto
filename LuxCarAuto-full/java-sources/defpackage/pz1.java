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
public final class pz1 extends hd1 {
    public wp2 d;
    public nz1 e;
    public final View f;
    public final mz1 g;
    public boolean h;

    public pz1(wp2 wp2Var, nz1 nz1Var, View view, ok3 ok3Var, hy1 hy1Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), R.style.DialogWindowTheme), 0);
        this.d = wp2Var;
        this.e = nz1Var;
        this.f = view;
        Window window = getWindow();
        if (window == null) {
            lj0.q("Dialog has no window");
            throw null;
        }
        nz1 nz1Var2 = this.e;
        Window window2 = getWindow();
        byte b = 2;
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            nz1Var2.getClass();
            attributes.type = 2;
            window2.setAttributes(attributes);
        }
        byte b2 = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        this.e.getClass();
        d89.e(window, true);
        window.setGravity(17);
        this.e.getClass();
        mz1 mz1Var = new mz1(getContext(), window);
        this.e.getClass();
        setTitle("");
        mz1Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        mz1Var.setClipChildren(false);
        mz1Var.setElevation(hy1Var.k0(8.0f));
        mz1Var.setOutlineProvider(new oz1((byte) 0));
        this.g = mz1Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            e(viewGroup);
        }
        setContentView(mz1Var);
        mz1Var.setTag(R.id.view_tree_lifecycle_owner, k59.b(view));
        mz1Var.setTag(R.id.view_tree_view_model_store_owner, n59.b(view));
        mz1Var.setTag(R.id.view_tree_saved_state_registry_owner, v21.b(view));
        f(this.d, this.e, ok3Var);
        x85 x85Var = this.c;
        qi qiVar = new qi(this, b2);
        x85Var.getClass();
        x85Var.a(this, new fo2(qiVar, b));
    }

    public static final void e(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof mz1) {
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

    public final void f(wp2 wp2Var, nz1 nz1Var, ok3 ok3Var) {
        int i;
        this.d = wp2Var;
        this.e = nz1Var;
        nz1Var.getClass();
        boolean zB = vl.b(this.f);
        Window window = getWindow();
        window.getClass();
        window.setFlags(zB ? 8192 : -8193, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int iOrdinal = ok3Var.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else {
            if (iOrdinal != 1) {
                bn1.a();
                return;
            }
            i = 1;
        }
        mz1 mz1Var = this.g;
        mz1Var.setLayoutDirection(i);
        boolean z = nz1Var.b;
        Window window2 = mz1Var.k;
        boolean z2 = (mz1Var.p && z == mz1Var.m && true == mz1Var.n) ? false : true;
        mz1Var.m = z;
        mz1Var.n = true;
        if (z2) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i2 = z ? -2 : -1;
            if (i2 != attributes.width || !mz1Var.p) {
                window2.setLayout(i2, -2);
                mz1Var.p = true;
            }
        }
        setCanceledOnTouchOutside(nz1Var.a);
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

    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = super.onTouchEvent(r10)
            nz1 r1 = r9.e
            boolean r1 = r1.a
            r2 = 3
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L83
            mz1 r1 = r9.g
            r1.getClass()
            float r5 = r10.getX()
            float r5 = java.lang.Math.abs(r5)
            r6 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L67
            float r5 = r10.getY()
            float r5 = java.lang.Math.abs(r5)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L67
            android.view.View r5 = r1.getChildAt(r3)
            if (r5 == 0) goto L67
            int r6 = r1.getLeft()
            int r7 = r5.getLeft()
            int r7 = r7 + r6
            int r6 = r5.getWidth()
            int r6 = r6 + r7
            int r1 = r1.getTop()
            int r8 = r5.getTop()
            int r8 = r8 + r1
            int r1 = r5.getHeight()
            int r1 = r1 + r8
            float r5 = r10.getX()
            int r5 = defpackage.xb4.i(r5)
            if (r7 > r5) goto L67
            if (r5 > r6) goto L67
            float r5 = r10.getY()
            int r5 = defpackage.xb4.i(r5)
            if (r8 > r5) goto L67
            if (r5 <= r1) goto L83
        L67:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L80
            if (r10 == r4) goto L74
            if (r10 != r2) goto L8d
            r9.h = r3
            return r0
        L74:
            boolean r10 = r9.h
            if (r10 == 0) goto L8d
            wp2 r10 = r9.d
            r10.invoke()
            r9.h = r3
            return r4
        L80:
            r9.h = r4
            return r4
        L83:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L8e
            if (r10 == r4) goto L8e
            if (r10 == r2) goto L8e
        L8d:
            return r0
        L8e:
            r9.h = r3
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pz1.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
