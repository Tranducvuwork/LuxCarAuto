package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.be2;
import defpackage.wa3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
class MediaBrowserCompat$SearchResultReceiver extends wa3 {
    @Override // defpackage.wa3
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = be2.B(bundle);
        }
        if (i != 0 || bundle == null || !bundle.containsKey("search_results")) {
            throw null;
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("search_results");
        parcelableArray.getClass();
        ArrayList arrayList = new ArrayList(parcelableArray.length);
        for (Parcelable parcelable : parcelableArray) {
            arrayList.add((MediaBrowserCompat$MediaItem) parcelable);
        }
        throw null;
    }
}
