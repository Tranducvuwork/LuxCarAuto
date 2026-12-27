package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sw5 implements cy3 {
    public final Uri b;
    public final w47 c;
    public final zr d;
    public final vw5 e;
    public final fh1 f;
    public volatile boolean h;
    public long j;
    public dl7 l;
    public boolean m;
    public final /* synthetic */ vw5 n;
    public final qh2 g = new qh2();
    public boolean i = true;
    public final long a = xx3.h.getAndIncrement();
    public yp1 k = c(0, null);

    public sw5(vw5 vw5Var, Uri uri, sp1 sp1Var, zr zrVar, vw5 vw5Var2, fh1 fh1Var) {
        this.n = vw5Var;
        this.b = uri;
        this.c = new w47(sp1Var);
        this.d = zrVar;
        this.e = vw5Var2;
        this.f = fh1Var;
    }

    @Override // defpackage.cy3
    public final void a() {
        op1 d53Var;
        fe2 fe2Var;
        int i;
        int iC = 0;
        String str = null;
        while (iC == 0 && !this.h) {
            try {
                long j = this.g.a;
                yp1 yp1VarC = c(j, str);
                this.k = yp1VarC;
                long jC = this.c.c(yp1VarC);
                if (this.h) {
                    return;
                }
                List list = (List) this.c.a.n().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jC != -1) {
                    jC += j;
                    vw5 vw5Var = this.n;
                    vw5Var.t.post(new pw5(vw5Var, (byte) 0));
                }
                long j2 = jC;
                this.n.w = f53.d(this.c.a.n());
                w47 w47Var = this.c;
                f53 f53Var = this.n.w;
                if (f53Var == null || (i = f53Var.f) == -1) {
                    d53Var = w47Var;
                } else {
                    d53Var = new d53(w47Var, i, this);
                    dl7 dl7VarE = this.n.E(new uw5(0, true));
                    this.l = dl7VarE;
                    dl7VarE.g(vw5.g0);
                }
                this.d.O(d53Var, this.b, this.c.a.n(), j, j2, this.e);
                if (this.n.w != null && (fe2Var = (fe2) this.d.c) != null) {
                    fe2 fe2VarB = fe2Var.b();
                    if (fe2VarB instanceof ws4) {
                        ((ws4) fe2VarB).t = true;
                    }
                }
                if (this.i) {
                    zr zrVar = this.d;
                    long j3 = this.j;
                    fe2 fe2Var2 = (fe2) zrVar.c;
                    fe2Var2.getClass();
                    fe2Var2.e(j, j3);
                    this.i = false;
                }
                while (iC == 0 && !this.h) {
                    try {
                        this.f.a();
                        zr zrVar2 = this.d;
                        qh2 qh2Var = this.g;
                        fe2 fe2Var3 = (fe2) zrVar2.c;
                        fe2Var3.getClass();
                        mt1 mt1Var = (mt1) zrVar2.d;
                        mt1Var.getClass();
                        iC = fe2Var3.c(mt1Var, qh2Var);
                        long jB = this.d.B();
                        if (jB > this.n.k + j) {
                            fh1 fh1Var = this.f;
                            synchronized (fh1Var) {
                                try {
                                    fh1Var.b = false;
                                } finally {
                                }
                            }
                            vw5 vw5Var2 = this.n;
                            vw5Var2.t.post(vw5Var2.s);
                            j = jB;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (iC == 1) {
                    iC = 0;
                } else if (this.d.B() != -1) {
                    this.g.a = this.d.B();
                }
                g59.a(this.c);
            } finally {
                if (iC != 1 && this.d.B() != -1) {
                    this.g.a = this.d.B();
                }
                g59.a(this.c);
            }
        }
    }

    @Override // defpackage.cy3
    public final void b() {
        this.h = true;
    }

    public final yp1 c(long j, String str) {
        Map mapE = vw5.f0;
        if (str != null && !str.startsWith("W/")) {
            nj njVar = new nj(4);
            njVar.w(mapE.entrySet());
            njVar.v("If-Range", str);
            mapE = njVar.e();
        }
        Map map = Collections.EMPTY_MAP;
        String str2 = this.n.j;
        Uri uri = this.b;
        aa9.l(uri, "The uri must be set.");
        return new yp1(uri, 1, null, mapE, j, -1L, str2, 6);
    }
}
