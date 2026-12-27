package defpackage;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class nb5 extends r1 implements RandomAccess {
    public final mq0[] a;
    public final int[] b;

    public nb5(mq0[] mq0VarArr, int[] iArr) {
        this.a = mq0VarArr;
        this.b = iArr;
    }

    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof mq0) {
            return super.contains((mq0) obj);
        }
        return false;
    }

    @Override // defpackage.o0
    public final int d() {
        return this.a.length;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a[i];
    }

    @Override // defpackage.r1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof mq0) {
            return super.indexOf((mq0) obj);
        }
        return -1;
    }

    @Override // defpackage.r1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof mq0) {
            return super.lastIndexOf((mq0) obj);
        }
        return -1;
    }
}
