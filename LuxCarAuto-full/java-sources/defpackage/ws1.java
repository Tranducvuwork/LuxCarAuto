package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ws1 {
    public final fy3 a;
    public final wo2 b;
    public final int[] c;
    public final int d;
    public final sp1 e;
    public final long f;
    public final cq5 g;
    public final us1[] h;
    public wd2 i;
    public yo1 j;
    public int k;
    public ji0 l;
    public boolean m;

    public ws1(ip0 ip0Var, fy3 fy3Var, yo1 yo1Var, wo2 wo2Var, int i, int[] iArr, wd2 wd2Var, int i2, sp1 sp1Var, long j, boolean z, a56 a56Var, cq5 cq5Var) {
        k66 k66Var;
        us1[] us1VarArr;
        fe2 mp2Var;
        en2 en2Var;
        jp0 jp0Var;
        this.a = fy3Var;
        this.j = yo1Var;
        this.b = wo2Var;
        this.c = iArr;
        this.i = wd2Var;
        this.d = i2;
        this.e = sp1Var;
        this.k = i;
        this.f = j;
        cq5 cq5Var2 = cq5Var;
        this.g = cq5Var2;
        long jD = yo1Var.d(i);
        ArrayList arrayListA = a();
        this.h = new us1[wd2Var.length()];
        int i3 = 0;
        int i4 = 0;
        while (i4 < this.h.length) {
            k66 k66Var2 = (k66) arrayListA.get(wd2Var.k(i4));
            bh0 bh0VarD = wo2Var.D(k66Var2.b);
            us1[] us1VarArr2 = this.h;
            bh0 bh0Var = bh0VarD == null ? (bh0) k66Var2.b.get(i3) : bh0VarD;
            en2 en2Var2 = k66Var2.a;
            String str = en2Var2.o;
            if (!jp4.n(str)) {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    k66Var = k66Var2;
                    en2Var = en2Var2;
                    us1VarArr = us1VarArr2;
                    mp2Var = new dc4((dv8) ip0Var.c, !ip0Var.b ? 3 : 1);
                } else if (Objects.equals(str, "image/jpeg")) {
                    mp2Var = new gx2(1, (byte) 1);
                } else if (Objects.equals(str, "image/png")) {
                    mp2Var = new xj0((byte) 1);
                } else {
                    int i5 = z ? 4 : 0;
                    k66Var = k66Var2;
                    us1VarArr = us1VarArr2;
                    mp2Var = new mp2((dv8) ip0Var.c, (ip0Var.b ? i5 : i5 | 32) | mp2.h(3), null, a56Var, cq5Var2);
                    en2Var = en2Var2;
                }
                jp0Var = new jp0(mp2Var, i2, en2Var);
                jp0 jp0Var2 = jp0Var;
                long j2 = jD;
                int i6 = i4;
                us1VarArr[i6] = new us1(j2, k66Var, bh0Var, jp0Var2, 0L, k66Var.c());
                i4 = i6 + 1;
                cq5Var2 = cq5Var;
                jD = j2;
                i3 = 0;
            } else if (ip0Var.b) {
                mp2Var = new l87(((dv8) ip0Var.c).p(en2Var2), en2Var2);
            } else {
                jp0Var = null;
                k66Var = k66Var2;
                us1VarArr = us1VarArr2;
                jp0 jp0Var22 = jp0Var;
                long j22 = jD;
                int i62 = i4;
                us1VarArr[i62] = new us1(j22, k66Var, bh0Var, jp0Var22, 0L, k66Var.c());
                i4 = i62 + 1;
                cq5Var2 = cq5Var;
                jD = j22;
                i3 = 0;
            }
            k66Var = k66Var2;
            en2Var = en2Var2;
            us1VarArr = us1VarArr2;
            jp0Var = new jp0(mp2Var, i2, en2Var);
            jp0 jp0Var222 = jp0Var;
            long j222 = jD;
            int i622 = i4;
            us1VarArr[i622] = new us1(j222, k66Var, bh0Var, jp0Var222, 0L, k66Var.c());
            i4 = i622 + 1;
            cq5Var2 = cq5Var;
            jD = j222;
            i3 = 0;
        }
    }

    public final ArrayList a() {
        List list = this.j.b(this.k).c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.c) {
            arrayList.addAll(((kd) list.get(i)).c);
        }
        return arrayList;
    }

    public final us1 b(int i) {
        us1[] us1VarArr = this.h;
        us1 us1Var = us1VarArr[i];
        bh0 bh0VarD = this.b.D(((k66) us1Var.d).b);
        if (bh0VarD == null || bh0VarD.equals((bh0) us1Var.e)) {
            return us1Var;
        }
        us1 us1Var2 = new us1(us1Var.a, (k66) us1Var.d, bh0VarD, (jp0) us1Var.c, us1Var.b, (ip1) us1Var.f);
        us1VarArr[i] = us1Var2;
        return us1Var2;
    }
}
