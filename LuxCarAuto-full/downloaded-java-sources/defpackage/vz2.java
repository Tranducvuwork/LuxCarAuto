package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz2 extends ye1 implements wd1 {
    public static final vz2 a = new vz2(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.wd1
    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
