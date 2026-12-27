package defpackage;

import android.app.Notification;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class kn4 extends q35 {
    public final fi4 e;
    public int[] f;

    public kn4(fi4 fi4Var) {
        this.e = fi4Var;
    }

    @Override // defpackage.q35
    public final void b(wo2 wo2Var) {
        Notification.Builder builder = (Notification.Builder) wo2Var.c;
        Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
        fi4 fi4Var = this.e;
        Notification.MediaStyle mediaSession = mediaStyle.setMediaSession(fi4Var.a.h());
        int[] iArr = this.f;
        if (iArr != null) {
            mediaSession.setShowActionsInCompactView(iArr);
        }
        builder.setStyle(mediaSession);
        Bundle bundle = new Bundle();
        bundle.putBundle("androidx.media3.session", fi4Var.a.j.b());
        builder.addExtras(bundle);
    }
}
