package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yo1 implements vg2 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final rt2 i;
    public final uh4 j;
    public final dw5 k;
    public final List l;
    public final f73 m;

    public yo1(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, dw5 dw5Var, rt2 rt2Var, uh4 uh4Var, ArrayList arrayList, List list) {
        f73 f73VarR;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
        this.k = dw5Var;
        this.i = rt2Var;
        this.j = uh4Var;
        this.l = arrayList;
        if (list == null) {
            c73 c73Var = f73.b;
            f73VarR = a56.e;
        } else {
            f73VarR = f73.r(list);
        }
        this.m = f73VarR;
        if (list == null || list.isEmpty()) {
            return;
        }
        Uri uri = ((ez3) ff9.m(list)).a;
    }

    @Override // defpackage.vg2
    public final Object a(List list) {
        int i;
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new f67(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= this.l.size()) {
                break;
            }
            f67 f67Var = (f67) linkedList.peek();
            f67Var.getClass();
            if (f67Var.a != i2) {
                long jC = c(i2);
                if (jC != -9223372036854775807L) {
                    j2 += jC;
                }
            } else {
                uh5 uh5VarB = b(i2);
                List list2 = uh5VarB.c;
                f67 f67Var2 = (f67) linkedList.poll();
                f67Var2.getClass();
                int i3 = f67Var2.a;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i4 = f67Var2.b;
                    kd kdVar = (kd) list2.get(i4);
                    List list3 = kdVar.c;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        arrayList3.add((k66) list3.get(f67Var2.c));
                        f67Var2 = (f67) linkedList.poll();
                        f67Var2.getClass();
                        i = f67Var2.a;
                        j = j2;
                        if (i != i3 || f67Var2.b != i4) {
                            break;
                        }
                        j2 = j;
                    }
                    arrayList2.add(new kd(kdVar.a, kdVar.b, arrayList3, kdVar.d, kdVar.e, kdVar.f));
                    if (i != i3) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(f67Var2);
                arrayList.add(new uh5(uh5VarB.a, uh5VarB.b - j, arrayList2, uh5VarB.d));
                j2 = j;
            }
            i2++;
        }
        long j3 = j2;
        long j4 = this.b;
        return new yo1(this.a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.c, this.d, this.e, this.f, this.g, this.h, this.k, this.i, this.j, arrayList, this.m);
    }

    public final uh5 b(int i) {
        return (uh5) this.l.get(i);
    }

    public final long c(int i) {
        long j;
        long j2;
        List list = this.l;
        if (i == list.size() - 1) {
            j = this.b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((uh5) list.get(i)).b;
        } else {
            j = ((uh5) list.get(i + 1)).b;
            j2 = ((uh5) list.get(i)).b;
        }
        return j - j2;
    }

    public final long d(int i) {
        return st7.T(c(i));
    }
}
