package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ky2 extends py2 {
    public final byte d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final long h;
    public final boolean i;
    public final int j;
    public final long k;
    public final int l;
    public final long m;
    public final long n;
    public final boolean o;
    public final boolean p;
    public final d62 q;
    public final f73 r;
    public final f73 s;
    public final j73 t;
    public final long u;
    public final jy2 v;
    public final f73 w;
    public final hy2 x;

    /* JADX WARN: Multi-variable type inference failed */
    public ky2(int i, String str, List list, long j, boolean z, long j2, boolean z2, int i2, long j3, int i3, long j4, long j5, boolean z3, boolean z4, boolean z5, d62 d62Var, List list2, List list3, jy2 jy2Var, Map map, List list4, hy2 hy2Var) {
        long j6;
        super(str, list, z3);
        this.d = i;
        this.h = j2;
        this.g = z;
        this.i = z2;
        this.j = i2;
        this.k = j3;
        this.l = i3;
        this.m = j4;
        this.n = j5;
        this.o = z4;
        this.p = z5;
        this.q = d62Var;
        this.r = f73.r(list2);
        this.s = f73.r(list3);
        this.t = j73.a(map);
        this.w = f73.r(list4);
        this.x = hy2Var;
        if (!list3.isEmpty()) {
            fy2 fy2Var = (fy2) ff9.m(list3);
            j6 = fy2Var.e + fy2Var.c;
            this.u = j6;
        } else if (list2.isEmpty()) {
            this.u = 0L;
            j6 = 0;
        } else {
            hy2 hy2Var2 = (hy2) ff9.m(list2);
            j6 = hy2Var2.e + hy2Var2.c;
            this.u = j6;
        }
        this.e = j != -9223372036854775807L ? j >= 0 ? Math.min(j6, j) : Math.max(0L, j6 + j) : -9223372036854775807L;
        this.f = j >= 0;
        this.v = jy2Var;
    }

    @Override // defpackage.vg2
    public final Object a(List list) {
        return this;
    }
}
