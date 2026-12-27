package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public class kb8 extends f89 {
    public final WindowInsetsController e;
    public final Window f;

    public kb8(Window window, k96 k96Var) {
        this.e = window.getInsetsController();
        this.f = window;
    }

    @Override // defpackage.f89
    public final void p() {
        this.e.hide(519);
    }

    @Override // defpackage.f89
    public void u(boolean z) {
        Window window = this.f;
        if (window != null) {
            if (!z) {
                z(16);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.e;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(16, 16);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 16);
        }
    }

    @Override // defpackage.f89
    public void v(boolean z) {
        Window window = this.f;
        if (window != null) {
            if (!z) {
                z(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.e;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(8, 8);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // defpackage.f89
    public void w() {
        Window window = this.f;
        if (window == null) {
            this.e.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        z(NewHope.SENDB_BYTES);
        View decorView = window.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 4096);
    }

    @Override // defpackage.f89
    public final void x() {
        this.e.show(519);
    }

    public final void z(int i) {
        View decorView = this.f.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }
}
