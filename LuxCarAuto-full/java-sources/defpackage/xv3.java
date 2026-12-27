package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class xv3 implements Map.Entry {
    public xv3 a;
    public xv3 b;
    public xv3 c;
    public xv3 d;
    public xv3 e;
    public final Object f;
    public final boolean g;
    public Object h;
    public int j;

    public xv3(boolean z, xv3 xv3Var, Object obj, xv3 xv3Var2, xv3 xv3Var3) {
        this.a = xv3Var;
        this.f = obj;
        this.g = z;
        this.j = 1;
        this.d = xv3Var2;
        this.e = xv3Var3;
        xv3Var3.d = this;
        xv3Var2.e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.h;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.h;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.g) {
            lk4.j("value == null");
            return null;
        }
        Object obj2 = this.h;
        this.h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f + "=" + this.h;
    }

    public xv3(boolean z) {
        this.f = null;
        this.g = z;
        this.e = this;
        this.d = this;
    }
}
