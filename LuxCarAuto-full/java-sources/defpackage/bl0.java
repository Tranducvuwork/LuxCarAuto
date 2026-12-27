package defpackage;

import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: loaded from: classes.dex */
public final class bl0 implements go5 {
    public final /* synthetic */ ExoPlayer a;
    public final /* synthetic */ bs0 b;

    public bl0(ExoPlayer exoPlayer, bs0 bs0Var) {
        this.a = exoPlayer;
        this.b = bs0Var;
    }

    @Override // defpackage.go5
    public final void J() {
        ((ld2) this.a).l0(this);
        bs0 bs0Var = this.b;
        if (bs0Var.r() instanceof f25) {
            bs0Var.resumeWith(vq7.a);
        }
    }
}
