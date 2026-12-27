package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class oq4 extends hd1 {
    public wp2 d;
    public zq4 e;
    public long f;
    public final View g;
    public final lq4 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq4(wp2 wp2Var, zq4 zq4Var, long j, View view, ok3 ok3Var, hy1 hy1Var, UUID uuid, xn xnVar, am1 am1Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        boolean z = false;
        this.d = wp2Var;
        this.e = zq4Var;
        this.f = j;
        this.g = view;
        Window window = getWindow();
        if (window == null) {
            lj0.q("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        d89.e(window, false);
        lq4 lq4Var = new lq4(getContext());
        lq4Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        lq4Var.setClipChildren(false);
        lq4Var.setElevation(hy1Var.k0(8.0f));
        lq4Var.setOutlineProvider(new oz1((byte) 1));
        this.h = lq4Var;
        setContentView(lq4Var);
        lq4Var.setTag(R.id.view_tree_lifecycle_owner, k59.b(view));
        lq4Var.setTag(R.id.view_tree_view_model_store_owner, n59.b(view));
        lq4Var.setTag(R.id.view_tree_saved_state_registry_owner, v21.b(view));
        e(this.d, this.e, this.f, ok3Var);
        k96 k96Var = new k96(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        f89 lb8Var = i >= 35 ? new lb8(window, k96Var) : i >= 30 ? new kb8(window, k96Var) : new jb8(window, k96Var);
        this.e.getClass();
        long j2 = this.f;
        long j3 = va1.f;
        lb8Var.v(!zp7.a(j2, j3) && ((double) z09.k(j2)) <= 0.5d);
        this.e.getClass();
        if (!zp7.a(this.f, j3) && z09.k(r3) <= 0.5d) {
            z = true;
        }
        lb8Var.u(z);
        x85 x85Var = this.c;
        this.e.getClass();
        x85Var.a(this, new nq4(am1Var, xnVar, new al1(this, (byte) 26)));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void e(wp2 wp2Var, zq4 zq4Var, long j, ok3 ok3Var) {
        this.d = wp2Var;
        this.e = zq4Var;
        this.f = j;
        zq4Var.getClass();
        ViewGroup.LayoutParams layoutParams = this.g.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) ? false : true;
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int iOrdinal = ok3Var.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else if (iOrdinal != 1) {
            bn1.a();
            return;
        }
        this.h.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.d.invoke();
        }
        return zOnTouchEvent;
    }
}
