package defpackage;

import android.os.Bundle;
import android.service.media.MediaBrowserService;

/* JADX INFO: loaded from: classes.dex */
public final class rd4 extends MediaBrowserService {
    public final /* synthetic */ sd4 a;
    public final /* synthetic */ sd4 b;

    public rd4(sd4 sd4Var, mi4 mi4Var) {
        this.b = sd4Var;
        this.a = sd4Var;
        attachBaseContext(mi4Var);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i, Bundle bundle) {
        Bundle bundleO = st7.o(bundle);
        ld4 ld4VarB = this.a.b(str, i, bundleO == null ? null : new Bundle(bundleO));
        if (ld4VarB == null) {
            return null;
        }
        return new MediaBrowserService.BrowserRoot(ld4VarB.a, ld4VarB.b);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result, Bundle bundle) {
        Bundle bundleO = st7.o(bundle);
        sd4 sd4Var = this.b;
        mi4 mi4Var = sd4Var.e;
        md4 md4Var = mi4Var.c;
        od4 od4Var = new od4(sd4Var, str, new k96((Object) result, (byte) 18), bundleO);
        mi4Var.f = md4Var;
        mi4Var.c(str, od4Var, bundleO);
        mi4Var.f = null;
        mi4Var.f = null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(String str, MediaBrowserService.Result result) {
        od4 od4Var = new od4(str, new k96((Object) result, (byte) 18), (byte) 1);
        mi4 mi4Var = this.a.d;
        mi4Var.f = mi4Var.c;
        mi4Var.d(str, od4Var);
        mi4Var.f = null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        od4 od4Var = new od4(str, new k96((Object) result, (byte) 18), (byte) 0);
        mi4 mi4Var = this.a.d;
        mi4Var.f = mi4Var.c;
        mi4Var.c(str, od4Var, null);
        mi4Var.f = null;
    }
}
