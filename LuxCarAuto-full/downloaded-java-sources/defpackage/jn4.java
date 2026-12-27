package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public class jn4 extends jh3 {
    public final WindowInsetsController e;
    public final Window f;

    public jn4(Window window) {
        this.e = window.getInsetsController();
        this.f = window;
    }

    public final void J(int i, int i2, boolean z) {
        Window window = this.f;
        if (window == null) {
            WindowInsetsController windowInsetsController = this.e;
            if (z) {
                windowInsetsController.setSystemBarsAppearance(i2, i2);
                return;
            } else {
                windowInsetsController.setSystemBarsAppearance(0, i2);
                return;
            }
        }
        if (z) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
        } else {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (~i));
        }
    }

    @Override // defpackage.jh3
    public void y(boolean z) {
        J(16, 16, z);
    }

    @Override // defpackage.jh3
    public void z(boolean z) {
        J(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE, 8, z);
    }
}
