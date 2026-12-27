package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sp implements Appendable {
    public final StringBuilder a;
    public final ArrayList b;
    public final ArrayList c;

    public sp() {
        this.a = new StringBuilder(16);
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final void a(up upVar) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(upVar.b);
        List list = upVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                tp tpVar = (tp) list.get(i);
                this.c.add(new rp(tpVar.a, tpVar.b + length, tpVar.c + length, tpVar.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof up) {
            a((up) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    public final void b(up upVar, int i, int i2) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append((CharSequence) upVar.b, i, i2);
        List listA = vp.a(upVar, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                tp tpVar = (tp) listA.get(i3);
                this.c.add(new rp(tpVar.a, tpVar.b + length, tpVar.c + length, tpVar.d));
            }
        }
    }

    public final void c(String str) {
        this.a.append(str);
    }

    public final void d() {
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            p93.b("Nothing to pop.");
        }
        ((rp) arrayList.remove(arrayList.size() - 1)).c = this.a.length();
    }

    public final void e(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            p93.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            d();
        }
    }

    public final int f(uz6 uz6Var) {
        rp rpVar = new rp(uz6Var, this.a.length(), 0, 12);
        this.b.add(rpVar);
        this.c.add(rpVar);
        return r5.size() - 1;
    }

    public final up g() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((rp) arrayList.get(i)).a(sb.length()));
        }
        return new up(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof up) {
            b((up) charSequence, i, i2);
            return this;
        }
        this.a.append(charSequence, i, i2);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }

    public sp(up upVar) {
        this();
        a(upVar);
    }
}
