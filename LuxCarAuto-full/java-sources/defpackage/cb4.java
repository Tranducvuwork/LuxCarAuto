package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class cb4 implements dc3 {
    public final long a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final l8 c;

    public cb4(fw4 fw4Var, long j) {
        this.a = j;
        this.c = new l8(fw4Var.a, this, (byte) 10);
    }

    @Override // defpackage.dc3
    public final oi2 a() {
        return this.c;
    }
}
