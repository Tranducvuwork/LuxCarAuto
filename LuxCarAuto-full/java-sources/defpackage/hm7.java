package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class hm7 implements Iterator, li3 {
    public final /* synthetic */ byte a = 1;
    public Iterator b;
    public final Object c;

    public hm7(Iterator it) {
        it.getClass();
        this.c = new ArrayList();
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((k12) obj).c.invoke(this.b.next());
            default:
                Object next = this.b.next();
                ArrayList arrayList = (ArrayList) obj;
                View view = (View) next;
                view.getClass();
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                o1 o1Var = viewGroup != null ? new o1(viewGroup, (byte) 7) : null;
                if (o1Var == null || !o1Var.hasNext()) {
                    while (!this.b.hasNext() && !arrayList.isEmpty()) {
                        this.b = (Iterator) pa1.T(arrayList);
                        ua1.C(arrayList);
                    }
                } else {
                    arrayList.add(this.b);
                    this.b = o1Var;
                }
                return next;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public hm7(k12 k12Var) {
        this.c = k12Var;
        this.b = k12Var.b.iterator();
    }
}
