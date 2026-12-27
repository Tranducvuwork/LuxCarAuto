package defpackage;

import org.maplibre.android.offline.OfflineRegion;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wq implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wq(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ar arVar = (ar) obj;
                if (arVar.g != null) {
                    arVar.e("after " + j + " ms");
                }
                break;
            default:
                OfflineRegion.C00271.mapboxTileCountLimitExceeded$lambda$2((OfflineRegion.OfflineRegionObserver) obj, j);
                break;
        }
    }
}
