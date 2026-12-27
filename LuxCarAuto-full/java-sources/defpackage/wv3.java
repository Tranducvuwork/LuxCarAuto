package defpackage;

import j$.util.Collection;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class wv3 extends AbstractSet implements Collection {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yv3 b;

    public /* synthetic */ wv3(yv3 yv3Var, byte b) {
        this.a = b;
        this.b = yv3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        yv3 yv3Var = this.b;
        switch (b) {
            case 0:
                yv3Var.clear();
                break;
            default:
                yv3Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        xv3 xv3VarA;
        byte b = this.a;
        yv3 yv3Var = this.b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                xv3 xv3Var = null;
                if (key != null) {
                    try {
                        xv3VarA = yv3Var.a(key, false);
                    } catch (ClassCastException unused) {
                        xv3VarA = null;
                    }
                    break;
                } else {
                    xv3VarA = null;
                }
                if (xv3VarA != null && Objects.equals(xv3VarA.h, entry.getValue())) {
                    xv3Var = xv3VarA;
                }
                return xv3Var != null;
            default:
                return yv3Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        yv3 yv3Var = this.b;
        switch (b) {
            case 0:
                return new vv3(yv3Var, (byte) 0);
            default:
                return new vv3(yv3Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        xv3 xv3VarA;
        byte b = this.a;
        xv3 xv3VarA2 = null;
        yv3 yv3Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    if (key != null) {
                        try {
                            xv3VarA = yv3Var.a(key, false);
                        } catch (ClassCastException unused) {
                            xv3VarA = null;
                        }
                    } else {
                        xv3VarA = null;
                    }
                    if (xv3VarA != null && Objects.equals(xv3VarA.h, entry.getValue())) {
                        xv3VarA2 = xv3VarA;
                    }
                    if (xv3VarA2 != null) {
                        yv3Var.c(xv3VarA2, true);
                    }
                }
                break;
            default:
                if (obj != null) {
                    try {
                        xv3VarA2 = yv3Var.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (xv3VarA2 != null) {
                    yv3Var.c(xv3VarA2, true);
                }
                if (xv3VarA2 != null) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.a;
        yv3 yv3Var = this.b;
        switch (b) {
        }
        return yv3Var.d;
    }
}
