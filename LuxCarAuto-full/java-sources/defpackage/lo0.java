package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo0 extends s1 {
    public final /* synthetic */ byte c = 1;
    public final Object d;

    public lo0(int i, Object[] objArr, int i2) {
        super(i, i2);
        this.d = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.c) {
            case 0:
                if (!hasNext()) {
                    lk4.c();
                } else {
                    Object[] objArr = (Object[]) this.d;
                    int i = this.a;
                    this.a = i + 1;
                }
                break;
            default:
                if (!hasNext()) {
                    lk4.c();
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
                    lk4.c();
                } else {
                    Object[] objArr = (Object[]) this.d;
                    int i = this.a - 1;
                    this.a = i;
                }
                break;
            default:
                if (!hasPrevious()) {
                    lk4.c();
                } else {
                    this.a--;
                }
                break;
        }
        return null;
    }

    public lo0(int i, Object obj) {
        super(i, 1);
        this.d = obj;
    }
}
