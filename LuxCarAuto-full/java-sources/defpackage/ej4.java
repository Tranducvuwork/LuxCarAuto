package defpackage;

import androidx.media3.session.MediaSessionService;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ej4 implements if4, go5 {
    public final MediaSessionService a;
    public final fi4 b;
    public final /* synthetic */ fj4 c;

    public ej4(fj4 fj4Var, MediaSessionService mediaSessionService, fi4 fi4Var) {
        this.c = fj4Var;
        this.a = mediaSessionService;
        this.b = fi4Var;
    }

    @Override // defpackage.if4
    public final void l(kf4 kf4Var, ao6 ao6Var) {
        this.a.i(this.b, false);
    }

    @Override // defpackage.if4
    public final void q(kf4 kf4Var, List list) {
        this.a.i(this.b, false);
    }

    @Override // defpackage.if4
    public final void t(kf4 kf4Var) {
        MediaSessionService mediaSessionService = this.a;
        fi4 fi4Var = this.b;
        if (mediaSessionService.f(fi4Var)) {
            mediaSessionService.j(fi4Var);
        }
        mediaSessionService.i(fi4Var, false);
    }

    @Override // defpackage.if4
    public final s63 x(zn6 zn6Var) {
        int i;
        if (zn6Var.b.equals("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY")) {
            dj4 dj4Var = (dj4) this.c.h.get(this.b);
            if (dj4Var != null) {
                dj4Var.b = true;
            }
            i = 0;
        } else {
            i = -6;
        }
        return vb9.e(new fo6(i));
    }

    @Override // defpackage.go5
    public final void z(io5 io5Var, fo5 fo5Var) {
        if (fo5Var.a.a(4, 5, 14, 0)) {
            this.a.i(this.b, false);
        }
    }
}
