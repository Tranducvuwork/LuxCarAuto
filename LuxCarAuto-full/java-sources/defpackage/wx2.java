package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wx2 extends vg0 {
    public final List d;
    public final long e;

    public wx2(long j, List list) {
        super(0L, list.size() - 1);
        this.e = j;
        this.d = list;
    }

    @Override // defpackage.ae4
    public final long l() {
        a();
        return this.e + ((iy2) this.d.get((int) this.c)).e;
    }

    @Override // defpackage.ae4
    public final long o() {
        a();
        iy2 iy2Var = (iy2) this.d.get((int) this.c);
        return this.e + iy2Var.e + iy2Var.c;
    }
}
