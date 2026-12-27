package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class my2 extends n1 {
    public final /* synthetic */ byte a;
    public final ky2 b;

    public /* synthetic */ my2(ky2 ky2Var, byte b) {
        this.a = b;
        this.b = ky2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                ky2 ky2Var = this.b;
                Object obj2 = ky2Var.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && ky2Var.containsKey(entry.getKey());
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // defpackage.n1
    public final int d() {
        switch (this.a) {
        }
        return this.b.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        ky2 ky2Var = this.b;
        switch (b) {
            case 0:
                return new ny2(ky2Var);
            default:
                m74[] m74VarArr = new m74[8];
                for (int i = 0; i < 8; i++) {
                    m74VarArr[i] = new n74((byte) 1);
                }
                return new oy2(ky2Var, m74VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.b.remove(entry.getKey(), entry.getValue());
            default:
                ky2 ky2Var = this.b;
                if (!ky2Var.containsKey(obj)) {
                    return false;
                }
                ky2Var.remove(obj);
                return true;
        }
    }
}
