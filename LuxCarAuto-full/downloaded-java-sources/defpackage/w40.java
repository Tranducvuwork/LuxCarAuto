package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w40 extends h1 {
    public final /* synthetic */ byte c = 1;
    public final Object d;

    public w40(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.d = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.c) {
            case 0:
                if (!hasNext()) {
                    kv0.p();
                } else {
                    Object[] objArr = (Object[]) this.d;
                    int i = this.a;
                    this.a = i + 1;
                }
                break;
            default:
                if (!hasNext()) {
                    kv0.p();
                } else {
                    this.a++;
                }
                break;
        }
        return null;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.c) {
            case 0:
                if (!hasPrevious()) {
                    kv0.p();
                } else {
                    Object[] objArr = (Object[]) this.d;
                    int i = this.a - 1;
                    this.a = i;
                }
                break;
            default:
                if (!hasPrevious()) {
                    kv0.p();
                } else {
                    this.a--;
                }
                break;
        }
        return null;
    }

    public w40(int i, Object obj) {
        super(i, 1);
        this.d = obj;
    }
}
