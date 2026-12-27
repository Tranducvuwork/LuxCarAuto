package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;

    public /* synthetic */ gn5(Context context, String str, long j, byte b) {
        this.a = b;
        this.b = context;
        this.c = str;
        this.d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                in5.b(context, str, j);
                break;
            default:
                in5.b(context, str, j);
                break;
        }
    }
}
