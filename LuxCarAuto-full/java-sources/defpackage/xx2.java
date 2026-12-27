package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xx2 extends ah0 {
    public int h;

    @Override // defpackage.wd2
    public final void b(long j, long j2, long j3, List list, ae4[] ae4VarArr) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (a(this.h, jElapsedRealtime)) {
            for (int i = this.b - 1; i >= 0; i--) {
                if (!a(i, jElapsedRealtime)) {
                    this.h = i;
                    return;
                }
            }
            id6.o();
        }
    }

    @Override // defpackage.wd2
    public final int d() {
        return this.h;
    }

    @Override // defpackage.wd2
    public final int p() {
        return 0;
    }

    @Override // defpackage.wd2
    public final Object s() {
        return null;
    }
}
