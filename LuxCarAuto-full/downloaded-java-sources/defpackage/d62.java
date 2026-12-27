package defpackage;

import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d62 implements Shizuku.OnRequestPermissionResultListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d62(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // rikka.shizuku.Shizuku.OnRequestPermissionResultListener
    public final void onRequestPermissionResult(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((wd1) obj).invoke();
                break;
            default:
                zn2.x((uu2) obj, 1);
                break;
        }
    }
}
