package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fx1 {
    public final ow1 a;
    public final ArrayList b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final ArrayList g;
    public List h;
    public int i;

    public fx1(ow1 ow1Var) {
        this.a = ow1Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dx1(0, 0));
        this.b = arrayList;
        this.f = -1;
        this.g = new ArrayList();
        this.h = c41.a;
    }

    public final int a() {
        return ((int) Math.sqrt((((double) d()) * 1.0d) / ((double) this.i))) + 1;
    }

    public final kj0 b(int i) {
        List list;
        int i2 = this.i;
        int i3 = i * i2;
        int iD = d() - i3;
        if (i2 > iD) {
            i2 = iD;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if (i2 == this.h.size()) {
            list = this.h;
        } else {
            ArrayList arrayList = new ArrayList(i2);
            for (int i4 = 0; i4 < i2; i4++) {
                arrayList.add(new qi1(1L));
            }
            this.h = arrayList;
            list = arrayList;
        }
        kj0 kj0Var = new kj0();
        kj0Var.a = i3;
        kj0Var.b = list;
        return kj0Var;
    }

    public final int c(int i) {
        if (d() <= 0) {
            return 0;
        }
        if (i >= d()) {
            to1.a("ItemIndex > total count");
        }
        return i / this.i;
    }

    public final int d() {
        return this.a.k.a;
    }

    public final int e(int i) {
        jr1 jr1VarC = this.a.k.c(i);
        int i2 = jr1VarC.a;
        return (int) new qi1(1L).a;
    }
}
