package defpackage;

import java.io.File;
import org.maplibre.android.offline.OfflineManager;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y65 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ OfflineManager b;
    public final /* synthetic */ File c;
    public final /* synthetic */ OfflineManager.MergeOfflineRegionsCallback d;

    public /* synthetic */ y65(File file, OfflineManager offlineManager, OfflineManager.MergeOfflineRegionsCallback mergeOfflineRegionsCallback) {
        this.a = (byte) 0;
        this.c = file;
        this.b = offlineManager;
        this.d = mergeOfflineRegionsCallback;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        OfflineManager.MergeOfflineRegionsCallback mergeOfflineRegionsCallback = this.d;
        File file = this.c;
        OfflineManager offlineManager = this.b;
        switch (b) {
            case 0:
                OfflineManager.mergeOfflineRegions$lambda$3(file, offlineManager, mergeOfflineRegionsCallback);
                break;
            case 1:
                offlineManager.mergeOfflineDatabaseFiles(file, mergeOfflineRegionsCallback, false);
                break;
            default:
                offlineManager.mergeOfflineDatabaseFiles(file, mergeOfflineRegionsCallback, true);
                break;
        }
    }

    public /* synthetic */ y65(OfflineManager offlineManager, File file, OfflineManager.MergeOfflineRegionsCallback mergeOfflineRegionsCallback, byte b) {
        this.a = b;
        this.b = offlineManager;
        this.c = file;
        this.d = mergeOfflineRegionsCallback;
    }
}
