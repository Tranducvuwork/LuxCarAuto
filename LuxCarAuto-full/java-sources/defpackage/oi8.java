package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class oi8 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ic1 b;

    public /* synthetic */ oi8(ic1 ic1Var, byte b) {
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
                Map mapM = ic1Var.m();
                if (mapM != null) {
                    return mapM.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iQ = ic1Var.q(entry.getKey());
                    if (iQ != -1) {
                        Object[] objArr = ic1Var.e;
                        objArr.getClass();
                        if (z99.j(objArr[iQ], entry.getValue())) {
                            return true;
                        }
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
                Map mapM = ic1Var.m();
                return mapM != null ? mapM.entrySet().iterator() : new ji8(ic1Var, (byte) 1);
            default:
                Map mapM2 = ic1Var.m();
                return mapM2 != null ? mapM2.keySet().iterator() : new ji8(ic1Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        ic1 ic1Var = this.b;
        switch (b) {
            case 0:
                Map mapM = ic1Var.m();
                if (mapM == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!ic1Var.o()) {
                            int iP = ic1Var.p();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = ic1Var.b;
                            obj2.getClass();
                            int[] iArr = ic1Var.c;
                            iArr.getClass();
                            Object[] objArr = ic1Var.d;
                            objArr.getClass();
                            Object[] objArr2 = ic1Var.e;
                            objArr2.getClass();
                            int iF = h99.f(key, value, iP, obj2, iArr, objArr, objArr2);
                            if (iF != -1) {
                                ic1Var.n(iF, iP);
                                ic1Var.g--;
                                ic1Var.f += 32;
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                Map mapM2 = ic1Var.m();
                if (mapM2 == null) {
                    if (ic1Var.s(obj) == ic1.m) {
                    }
                }
                break;
        }
        return false;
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
