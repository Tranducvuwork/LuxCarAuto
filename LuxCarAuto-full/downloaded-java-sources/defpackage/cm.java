package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cm implements Iterator, jt1 {
    public int a;
    public int b;
    public boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public cm(gm gmVar, byte b) {
        this(gmVar.c);
        this.d = b;
        switch (b) {
            case 1:
                this.e = gmVar;
                this(gmVar.c);
                break;
            default:
                this.e = gmVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            kv0.p();
            return null;
        }
        int i = this.b;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                objF = ((gm) obj).f(i);
                break;
            case 1:
                objF = ((gm) obj).i(i);
                break;
            default:
                objF = ((hm) obj).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            b.q("Call next() before removing an element.");
            return;
        }
        int i = this.b - 1;
        this.b = i;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((gm) obj).g(i);
                break;
            case 1:
                ((gm) obj).g(i);
                break;
            default:
                ((hm) obj).d(i);
                break;
        }
        this.a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public cm(hm hmVar) {
        this(hmVar.c);
        this.d = (byte) 2;
        this.e = hmVar;
    }

    public cm(int i) {
        this.a = i;
    }
}
