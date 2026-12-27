package defpackage;

import org.maplibre.android.offline.OfflineManager;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b75 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ OfflineManager b;
    public final /* synthetic */ OfflineManager.FileSourceCallback c;

    public /* synthetic */ b75(OfflineManager offlineManager, OfflineManager.FileSourceCallback fileSourceCallback, byte b) {
        this.a = b;
        this.b = offlineManager;
        this.c = fileSourceCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                OfflineManager.AnonymousClass1.onSuccess$lambda$0(this.b, this.c);
                break;
            case 1:
                OfflineManager.C00191.onSuccess$lambda$0(this.b, this.c);
                break;
            case 2:
                OfflineManager.C00221.onSuccess$lambda$0(this.b, this.c);
                break;
            case 3:
                OfflineManager.C00231.onSuccess$lambda$0(this.b, this.c);
                break;
            default:
                OfflineManager.C00241.onSuccess$lambda$0(this.b, this.c);
                break;
        }
    }
}
