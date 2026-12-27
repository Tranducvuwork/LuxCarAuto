package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mj implements Appendable {
    public final StringBuilder a;
    public final ArrayList b;
    public final ArrayList c;

    public mj() {
        this.a = new StringBuilder(16);
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final void a(oj ojVar) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(ojVar.b);
        List list = ojVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                nj njVar = (nj) list.get(i);
                this.c.add(new lj(njVar.a, njVar.b + length, njVar.c + length, njVar.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof oj;
        StringBuilder sb = this.a;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        oj ojVar = (oj) charSequence;
        int length = sb.length();
        sb.append((CharSequence) ojVar.b, i, i2);
        List listA = pj.a(ojVar, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                nj njVar = (nj) listA.get(i3);
                this.c.add(new lj(njVar.a, njVar.b + length, njVar.c + length, njVar.d));
            }
        }
        return this;
    }

    public final void b(String str) {
        this.a.append(str);
    }

    public final void c(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            ro1.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            if (arrayList.isEmpty()) {
                ro1.b("Nothing to pop.");
            }
            ((lj) arrayList.remove(arrayList.size() - 1)).c = this.a.length();
        }
    }

    public final int d(hr3 hr3Var) {
        lj ljVar = new lj(hr3Var, this.a.length(), 0, 12);
        this.b.add(ljVar);
        this.c.add(ljVar);
        return r5.size() - 1;
    }

    public final oj e() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((lj) arrayList.get(i)).a(sb.length()));
        }
        return new oj(string, arrayList2);
    }

    public mj(oj ojVar) {
        this();
        a(ojVar);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof oj) {
            a((oj) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }
}
