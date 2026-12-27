package defpackage;

import android.os.Build;
import android.view.SurfaceView;
import android.view.View;
import android.widget.ImageView;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;

/* JADX INFO: loaded from: classes.dex */
public final class kr5 implements go5, View.OnClickListener, vo5, mo5 {
    public final dj7 a = new dj7();
    public Object b;
    public final /* synthetic */ PlayerView c;

    public kr5(PlayerView playerView) {
        this.c = playerView;
    }

    @Override // defpackage.go5
    public final void D(int i, ho5 ho5Var, ho5 ho5Var2) {
        wo5 wo5Var;
        int i2 = PlayerView.L;
        PlayerView playerView = this.c;
        if (playerView.c() && playerView.H && (wo5Var = playerView.m) != null) {
            wo5Var.f();
        }
    }

    @Override // defpackage.go5
    public final void J() {
        PlayerView playerView = this.c;
        View view = playerView.c;
        if (view != null) {
            view.setVisibility(4);
            if (!playerView.a()) {
                playerView.b();
                return;
            }
            ImageView imageView = playerView.g;
            if (imageView != null) {
                imageView.setVisibility(4);
            }
        }
    }

    @Override // defpackage.go5
    public final void T(int i, int i2) {
        PlayerView playerView = this.c;
        View view = playerView.d;
        if (Build.VERSION.SDK_INT == 34 && (view instanceof SurfaceView) && playerView.K) {
            nr5 nr5Var = playerView.f;
            nr5Var.getClass();
            playerView.q.post(new c75(nr5Var, (SurfaceView) view, new e82(playerView, (byte) 18), (byte) 11));
        }
    }

    @Override // defpackage.go5
    public final void a(gx7 gx7Var) {
        PlayerView playerView;
        io5 io5Var;
        if (gx7Var.equals(gx7.d) || (io5Var = (playerView = this.c).v) == null || io5Var.i() == 1) {
            return;
        }
        playerView.j();
    }

    @Override // defpackage.go5
    public final void n(int i, boolean z) {
        int i2 = PlayerView.L;
        PlayerView playerView = this.c;
        playerView.k();
        if (!playerView.c() || !playerView.H) {
            playerView.e(false);
            return;
        }
        wo5 wo5Var = playerView.m;
        if (wo5Var != null) {
            wo5Var.f();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = PlayerView.L;
        this.c.i();
    }

    @Override // defpackage.go5
    public final void s(int i) {
        int i2 = PlayerView.L;
        PlayerView playerView = this.c;
        playerView.k();
        playerView.m();
        if (!playerView.c() || !playerView.H) {
            playerView.e(false);
            return;
        }
        wo5 wo5Var = playerView.m;
        if (wo5Var != null) {
            wo5Var.f();
        }
    }

    @Override // defpackage.go5
    public final void w(ao1 ao1Var) {
        SubtitleView subtitleView = this.c.j;
        if (subtitleView != null) {
            subtitleView.setCues(ao1Var.a);
        }
    }

    @Override // defpackage.go5
    public final void y(pl7 pl7Var) {
        PlayerView playerView = this.c;
        io5 io5Var = playerView.v;
        io5Var.getClass();
        gj7 gj7VarS0 = io5Var.P0(17) ? io5Var.s0() : gj7.a;
        if (gj7VarS0.p()) {
            this.b = null;
        } else {
            boolean zP0 = io5Var.P0(30);
            dj7 dj7Var = this.a;
            if (!zP0 || io5Var.b0().a.isEmpty()) {
                Object obj = this.b;
                if (obj != null) {
                    int iB = gj7VarS0.b(obj);
                    if (iB != -1) {
                        if (io5Var.i0() == gj7VarS0.f(iB, dj7Var, false).c) {
                            return;
                        }
                    }
                    this.b = null;
                }
            } else {
                this.b = gj7VarS0.f(io5Var.z(), dj7Var, true).b;
            }
        }
        playerView.n(false);
    }
}
