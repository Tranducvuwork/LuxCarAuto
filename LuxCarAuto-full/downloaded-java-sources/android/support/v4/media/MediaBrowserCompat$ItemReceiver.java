package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.be2;
import defpackage.wa3;

/* JADX INFO: loaded from: classes.dex */
class MediaBrowserCompat$ItemReceiver extends wa3 {
    @Override // defpackage.wa3
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = be2.B(bundle);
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
