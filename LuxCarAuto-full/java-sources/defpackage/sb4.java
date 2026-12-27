package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class sb4 extends r1 {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public sb4(List list) {
        list.getClass();
        this.b = list;
    }

    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // defpackage.o0
    public final int d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((ub4) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                String strGroup = ((ub4) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) obj).get(pa1.e0(this, i));
        }
    }

    @Override // defpackage.r1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.r1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.a) {
            case 1:
                return new f86(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.r1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.r1, java.util.List
    public final ListIterator listIterator() {
        switch (this.a) {
            case 1:
                return new f86(this, 0);
            default:
                return super.listIterator();
        }
    }

    public sb4(ub4 ub4Var) {
        this.b = ub4Var;
    }

    @Override // defpackage.r1, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 1:
                return new f86(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
