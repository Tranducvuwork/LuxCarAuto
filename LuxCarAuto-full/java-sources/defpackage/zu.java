package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zu implements Iterator, li3 {
    public int a;
    public int b;
    public boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zu(dv dvVar, byte b) {
        this(dvVar.c);
        this.d = b;
        switch (b) {
            case 1:
                this.e = dvVar;
                this(dvVar.c);
                break;
            default:
                this.e = dvVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objE;
        if (!hasNext()) {
            lk4.c();
            return null;
        }
        int i = this.b;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                objE = ((dv) obj).e(i);
                break;
            case 1:
                objE = ((dv) obj).i(i);
                break;
            default:
                objE = ((fv) obj).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return objE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            lj0.q("Call next() before removing an element.");
            return;
        }
        int i = this.b - 1;
        this.b = i;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((dv) obj).g(i);
                break;
            case 1:
                ((dv) obj).g(i);
                break;
            default:
                ((fv) obj).d(i);
                break;
        }
        this.a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zu(fv fvVar) {
        this(fvVar.c);
        this.d = (byte) 2;
        this.e = fvVar;
    }

    public zu(int i) {
        this.a = i;
    }
}
