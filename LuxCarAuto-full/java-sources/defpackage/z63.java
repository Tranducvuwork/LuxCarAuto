package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class z63 extends i2 implements Serializable {
    public final Object b;
    public final Object c;

    public z63(Object obj, Object obj2) {
        super((byte) 0, false);
        this.b = obj;
        this.c = obj2;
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
