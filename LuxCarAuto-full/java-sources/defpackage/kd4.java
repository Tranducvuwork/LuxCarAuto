package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kd4 extends ud4 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ t76 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kd4(Object obj, t76 t76Var, byte b) {
        super(obj);
        this.e = b;
        this.f = t76Var;
    }

    @Override // defpackage.ud4
    public final void c() {
        switch (this.e) {
            case 2:
                this.f.b(-1, null);
                break;
            default:
                super.c();
                break;
        }
    }

    @Override // defpackage.ud4
    public final void d(Object obj) {
        byte b = this.e;
        t76 t76Var = this.f;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                bundle.putParcelable("media_item", zn8.a((bd4) obj, MediaBrowserCompat$MediaItem.CREATOR));
                t76Var.b(0, bundle);
                break;
            case 1:
                List list = (List) obj;
                if (list != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putParcelableArray("search_results", (Parcelable[]) zn8.b(list, MediaBrowserCompat$MediaItem.CREATOR).toArray(new MediaBrowserCompat$MediaItem[0]));
                    t76Var.b(0, bundle2);
                } else {
                    t76Var.b(-1, null);
                }
                break;
            default:
                t76Var.b(0, (Bundle) obj);
                break;
        }
    }
}
