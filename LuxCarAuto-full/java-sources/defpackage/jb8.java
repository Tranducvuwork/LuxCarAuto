package defpackage;

import android.view.View;
import android.view.Window;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class jb8 extends f89 {
    public final Window e;
    public final k96 f;

    public jb8(Window window, k96 k96Var) {
        this.e = window;
        this.f = k96Var;
    }

    public final void A(int i) {
        View decorView = this.e.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }

    @Override // defpackage.f89
    public final void p() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    z(4);
                } else if (i == 2) {
                    z(2);
                } else if (i == 8) {
                    ((bi8) this.f.b).D();
                }
            }
        }
    }

    @Override // defpackage.f89
    public final void u(boolean z) {
        if (!z) {
            A(16);
            return;
        }
        Window window = this.e;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        z(16);
    }

    @Override // defpackage.f89
    public final void v(boolean z) {
        if (!z) {
            A(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            return;
        }
        Window window = this.e;
        window.clearFlags(67108864);
        window.addFlags(Integer.MIN_VALUE);
        z(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
    }

    @Override // defpackage.f89
    public final void w() {
        this.e.getDecorView().setTag(356039078, 2);
        A(NewHope.SENDB_BYTES);
        z(4096);
    }

    @Override // defpackage.f89
    public final void x() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    A(4);
                    this.e.clearFlags(1024);
                } else if (i == 2) {
                    A(2);
                } else if (i == 8) {
                    ((bi8) this.f.b).J();
                }
            }
        }
    }

    public final void z(int i) {
        View decorView = this.e.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }
}
