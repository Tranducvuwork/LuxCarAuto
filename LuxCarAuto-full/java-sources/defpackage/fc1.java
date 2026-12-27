package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class fc1 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ic1 b;

    public /* synthetic */ fc1(ic1 ic1Var, byte b) {
        this.a = b;
        this.b = ic1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        ic1 ic1Var = this.b;
        switch (b) {
            case 0:
                ic1Var.clear();
                break;
            default:
                ic1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        ic1 ic1Var = this.b;
        switch (b) {
            case 0:
                Map mapC = ic1Var.c();
                if (mapC != null) {
                    return mapC.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iE = ic1Var.e(entry.getKey());
                    if (iE != -1 && e59.c(ic1Var.l(iE), entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return ic1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        ic1 ic1Var = this.b;
        switch (b) {
            case 0:
                Map mapC = ic1Var.c();
                return mapC != null ? mapC.entrySet().iterator() : new ec1(ic1Var, (byte) 1);
            default:
                Map mapC2 = ic1Var.c();
                return mapC2 != null ? mapC2.keySet().iterator() : new ec1(ic1Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        ic1 ic1Var = this.b;
        switch (b) {
            case 0:
                Map mapC = ic1Var.c();
                if (mapC == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!ic1Var.i()) {
                            int iD = ic1Var.d();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = ic1Var.b;
                            Objects.requireNonNull(obj2);
                            int[] iArr = ic1Var.c;
                            Objects.requireNonNull(iArr);
                            Object[] objArr = ic1Var.d;
                            Objects.requireNonNull(objArr);
                            Object[] objArr2 = ic1Var.e;
                            Objects.requireNonNull(objArr2);
                            int iJ = q19.j(key, value, iD, obj2, iArr, objArr, objArr2);
                            if (iJ != -1) {
                                ic1Var.h(iJ, iD);
                                ic1Var.g--;
                                ic1Var.f += 32;
                            }
                        }
                    }
                }
                break;
            default:
                Map mapC2 = ic1Var.c();
                if (mapC2 == null) {
                    if (ic1Var.j(obj) != ic1.l) {
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.a;
        ic1 ic1Var = this.b;
        switch (b) {
        }
        return ic1Var.size();
    }
}
