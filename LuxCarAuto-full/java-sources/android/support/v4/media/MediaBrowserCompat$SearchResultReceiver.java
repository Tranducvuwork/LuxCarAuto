package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.gk4;
import defpackage.t76;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
class MediaBrowserCompat$SearchResultReceiver extends t76 {
    @Override // defpackage.t76
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = gk4.D(bundle);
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
