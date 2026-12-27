package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class eb4 extends i2 {
    public final /* synthetic */ Map.Entry b;
    public final /* synthetic */ hb4 c;

    public eb4(Map.Entry entry, hb4 hb4Var) {
        super((byte) 0, false);
        this.b = entry;
        this.c = hb4Var;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.b;
        return this.c.d(entry.getKey(), entry.getValue());
    }
}
