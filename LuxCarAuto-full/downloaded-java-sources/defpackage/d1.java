package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class d1 implements Iterator, jt1 {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;

    public d1(px3 px3Var) {
        this.a = (byte) 2;
        this.b = px3Var.b;
        this.c = px3Var.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (this.b < ((g1) obj).d()) {
                }
                break;
            case 1:
                if (this.b < ((Object[]) obj).length) {
                }
                break;
            default:
                if (this.b > 0 && ((Iterator) obj).hasNext()) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    kv0.p();
                } else {
                    int i = this.b;
                    this.b = i + 1;
                }
                break;
            case 1:
                try {
                    int i2 = this.b;
                    this.b = i2 + 1;
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    xe2.p(e.getMessage());
                    return null;
                }
                break;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    kv0.p();
                } else {
                    this.b = i3 - 1;
                }
                break;
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public /* synthetic */ d1(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }
}
