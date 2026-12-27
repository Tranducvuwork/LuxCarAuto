package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class oj5 extends r2 {
    public final /* synthetic */ byte a;
    public final mj5 b;

    public /* synthetic */ oj5(mj5 mj5Var, byte b) {
        this.a = b;
        this.b = mj5Var;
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
                mj5 mj5Var = this.b;
                Object obj2 = mj5Var.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && mj5Var.containsKey(entry.getKey());
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // defpackage.r2
    public final int d() {
        switch (this.a) {
        }
        return this.b.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        mj5 mj5Var = this.b;
        switch (b) {
            case 0:
                return new pj5(mj5Var);
            default:
                kn7[] kn7VarArr = new kn7[8];
                for (int i = 0; i < 8; i++) {
                    kn7VarArr[i] = new ln7((byte) 1);
                }
                return new qj5(mj5Var, kn7VarArr);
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
                mj5 mj5Var = this.b;
                if (!mj5Var.containsKey(obj)) {
                    return false;
                }
                mj5Var.remove(obj);
                return true;
        }
    }
}
