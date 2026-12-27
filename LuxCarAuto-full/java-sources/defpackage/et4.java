package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class et4 implements fe2 {
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public long E;
    public he2 F;
    public dt4[] G;
    public long[][] H;
    public int I;
    public final o87 a;
    public final int b;
    public final boolean c;
    public final of5 d;
    public final of5 e;
    public final of5 f;
    public final of5 g;
    public final ArrayDeque h;
    public final oi6 i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public a56 m;
    public byte n;
    public int o;
    public long p;
    public int q;
    public of5 r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public long z;

    public et4(o87 o87Var, int i) {
        this.a = o87Var;
        this.b = i;
        this.c = (i & 256) != 0;
        c73 c73Var = f73.b;
        this.m = a56.e;
        this.n = (i & 4) != 0 ? (byte) 3 : (byte) 0;
        this.i = new oi6();
        this.j = new ArrayList();
        this.g = new of5(16);
        this.h = new ArrayDeque();
        this.d = new of5(j69.a);
        this.e = new of5(6);
        this.f = new of5();
        this.s = -1;
        this.F = he2.R;
        this.G = new dt4[0];
        this.k = new ArrayList();
        this.l = new ArrayList();
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x06e8, code lost:
    
        return r11;
     */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0204  */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r44, defpackage.qh2 r45) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 2210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.et4.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        a56 a56VarV;
        ry6 ry6VarI = z99.i(ge2Var, false);
        if (ry6VarI != null) {
            a56VarV = f73.v(ry6VarI);
        } else {
            c73 c73Var = f73.b;
            a56VarV = a56.e;
        }
        this.m = a56VarV;
        return ry6VarI == null;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.h.clear();
        this.q = 0;
        this.s = -1;
        this.t = 0;
        this.u = 0;
        this.v = 0;
        this.w = false;
        this.B = false;
        this.C = 0;
        this.D = 0;
        this.k.clear();
        this.l.clear();
        if (j == 0) {
            if (this.n != 3) {
                this.n = (byte) 0;
                this.q = 0;
                return;
            } else {
                oi6 oi6Var = this.i;
                oi6Var.a.clear();
                oi6Var.b = (byte) 0;
                this.j.clear();
                return;
            }
        }
        for (dt4 dt4Var : this.G) {
            el7 el7Var = dt4Var.b;
            int iA = el7Var.a(j2);
            if (iA == -1) {
                iA = el7Var.b(j2);
            }
            dt4Var.g = iA;
            sn7 sn7Var = dt4Var.d;
            if (sn7Var != null) {
                sn7Var.b = false;
                sn7Var.c = 0;
            }
        }
    }

    @Override // defpackage.fe2
    public final List f() {
        return this.m;
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        if ((this.b & 16) == 0) {
            he2Var = new ty(he2Var, this.a);
        }
        this.F = he2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03e4 A[PHI: r31
      0x03e4: PHI (r31v1 java.util.ArrayList) = (r31v0 java.util.ArrayList), (r31v0 java.util.ArrayList), (r31v2 java.util.ArrayList) binds: [B:194:0x03c0, B:196:0x03c5, B:300:0x03e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076 A[LOOP:1: B:14:0x004d->B:23:0x0076, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x007c A[EDGE_INSN: B:272:0x007c->B:25:0x007c BREAK  A[LOOP:1: B:14:0x004d->B:23:0x0076], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(long r47) {
        /*
            Method dump skipped, instruction units count: 1270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.et4.h(long):void");
    }
}
