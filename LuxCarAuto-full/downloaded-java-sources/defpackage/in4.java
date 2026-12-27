package defpackage;

import android.view.View;
import android.view.Window;
import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public final class in4 extends jh3 {
    public final Window e;

    public in4(Window window) {
        this.e = window;
    }

    @Override // defpackage.jh3
    public final void y(boolean z) {
        Window window = this.e;
        if (!z) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-17));
        } else {
            window.clearFlags(134217728);
            window.addFlags(Integer.MIN_VALUE);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 16);
        }
    }

    @Override // defpackage.jh3
    public final void z(boolean z) {
        Window window = this.e;
        if (!z) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-8193));
        } else {
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
    }
}
