package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yk5 extends yq2 implements wp2 {
    public static final yk5 a = new yk5(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.wp2
    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
