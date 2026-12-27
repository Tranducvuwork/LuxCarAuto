package defpackage;

import org.maplibre.android.offline.OfflineManager;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a75 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ OfflineManager b;
    public final /* synthetic */ OfflineManager.FileSourceCallback c;
    public final /* synthetic */ String d;

    public /* synthetic */ a75(OfflineManager offlineManager, OfflineManager.FileSourceCallback fileSourceCallback, String str, byte b) {
        this.a = b;
        this.b = offlineManager;
        this.c = fileSourceCallback;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.d;
        OfflineManager.FileSourceCallback fileSourceCallback = this.c;
        OfflineManager offlineManager = this.b;
        switch (b) {
            case 0:
                OfflineManager.AnonymousClass1.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            case 1:
                OfflineManager.C00191.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            case 2:
                OfflineManager.C00221.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            case 3:
                OfflineManager.C00231.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            default:
                OfflineManager.C00241.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
        }
    }
}
