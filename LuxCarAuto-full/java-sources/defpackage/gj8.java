package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class gj8 extends i2 implements Serializable {
    public final Object b;
    public final eg9 c;

    public gj8(Object obj, eg9 eg9Var) {
        super((byte) 1, false);
        this.b = obj;
        this.c = eg9Var;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.c;
    }

    @Override // defpackage.i2, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
