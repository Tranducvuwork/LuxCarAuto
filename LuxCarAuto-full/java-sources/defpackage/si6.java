package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class si6 extends ri6 {
    public final ArrayList j;

    public si6(s06 s06Var, long j, long j2, long j3, long j4, ArrayList arrayList, long j5, ArrayList arrayList2, long j6, long j7) {
        super(s06Var, j, j2, j3, j4, arrayList, j5, j6, j7);
        this.j = arrayList2;
    }

    @Override // defpackage.wi6
    public final wi6 a() {
        return new si6(this.a, this.b, 0L, this.d, this.e, this.f, this.i, this.j, this.g, this.h);
    }

    @Override // defpackage.ri6
    public final long e(long j) {
        return this.j.size();
    }

    @Override // defpackage.ri6
    public final s06 i(i66 i66Var, long j) {
        return (s06) this.j.get((int) (j - this.d));
    }

    @Override // defpackage.ri6
    public final boolean j() {
        return true;
    }
}
