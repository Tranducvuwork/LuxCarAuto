package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m13 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ m13(Context context, boolean z, boolean z2) {
        this.b = context;
        this.c = z;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        boolean z2 = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                s13.f.setValue(Boolean.valueOf(z2));
                if (!z2 && s13.d.getValue() == q13.b) {
                    s13.b(context, "panel", z);
                    break;
                }
                break;
            default:
                s13.c.setValue(Boolean.FALSE);
                s13.b(context, z ? "off" : "on", z2);
                break;
        }
    }

    public /* synthetic */ m13(boolean z, Context context, boolean z2) {
        this.c = z;
        this.b = context;
        this.d = z2;
    }
}
