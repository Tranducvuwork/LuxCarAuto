package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class lb6 implements ii6 {
    public final /* synthetic */ long a;

    public lb6(long j) {
        this.a = j;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        AtomicInteger atomicInteger = nb6.j;
        long j2 = j / 1000;
        if (j2 < 0) {
            j2 = 0;
        }
        ki6 ki6Var = new ki6(j, (j2 * 4294967296L) + 4611686018427387904L);
        return new hi6(ki6Var, ki6Var);
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.a;
    }
}
