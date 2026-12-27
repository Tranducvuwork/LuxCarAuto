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
public final class wf2 extends vj0 {
    public wd1 d;
    public kg2 e;
    public long f;
    public final View g;
    public final tf2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf2(wd1 wd1Var, kg2 kg2Var, long j, View view, zu1 zu1Var, yv0 yv0Var, UUID uuid, th thVar, lp0 lp0Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        boolean z = false;
        this.d = wd1Var;
        this.e = kg2Var;
        this.f = j;
        this.g = view;
        Window window = getWindow();
        if (window == null) {
            b.q("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        fj3.s(window, false);
        tf2 tf2Var = new tf2(getContext());
        tf2Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        tf2Var.setClipChildren(false);
        tf2Var.setElevation(yv0Var.h0(8.0f));
        tf2Var.setOutlineProvider(new ax0((byte) 1));
        this.h = tf2Var;
        setContentView(tf2Var);
        tf2Var.setTag(R.id.view_tree_lifecycle_owner, ri3.u(view));
        tf2Var.setTag(R.id.view_tree_view_model_store_owner, fj3.j(view));
        tf2Var.setTag(R.id.view_tree_saved_state_registry_owner, yi3.f(view));
        e(this.d, this.e, this.f, zu1Var);
        window.getDecorView();
        int i = Build.VERSION.SDK_INT;
        jh3 kn4Var = i >= 35 ? new kn4(window) : i >= 30 ? new jn4(window) : new in4(window);
        this.e.getClass();
        long j2 = this.f;
        long j3 = zh0.f;
        kn4Var.z(!p84.a(j2, j3) && ((double) k50.P(j2)) <= 0.5d);
        this.e.getClass();
        if (!p84.a(this.f, j3) && k50.P(r3) <= 0.5d) {
            z = true;
        }
        kn4Var.y(z);
        vp2 vp2Var = this.c;
        this.e.getClass();
        vp2Var.a(this, new vf2(lp0Var, thVar, new tw1(this, (byte) 8)));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void e(wd1 wd1Var, kg2 kg2Var, long j, zu1 zu1Var) {
        this.d = wd1Var;
        this.e = kg2Var;
        this.f = j;
        kg2Var.getClass();
        ViewGroup.LayoutParams layoutParams = this.g.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) ? false : true;
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int iOrdinal = zu1Var.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else if (iOrdinal != 1) {
            zv3.i();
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
