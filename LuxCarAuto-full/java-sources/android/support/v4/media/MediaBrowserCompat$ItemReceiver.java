package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.gk4;
import defpackage.t76;

/* JADX INFO: loaded from: classes.dex */
class MediaBrowserCompat$ItemReceiver extends t76 {
    @Override // defpackage.t76
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = gk4.D(bundle);
        }
        if (i != 0 || bundle == null || !bundle.containsKey("media_item")) {
            throw null;
        }
        Parcelable parcelable = bundle.getParcelable("media_item");
        if (parcelable != null && !(parcelable instanceof MediaBrowserCompat$MediaItem)) {
            throw null;
        }
        throw null;
    }
}
