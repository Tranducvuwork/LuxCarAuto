package defpackage;

import android.net.Uri;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class c85 extends ng0 {
    public final fa3 e;
    public final fa3 f;
    public final fa3 g;
    public yp1 h;
    public h76 j;
    public InputStream k;
    public boolean l;
    public long m;
    public long n;

    static {
        ci4.a("media3.datasource.okhttp");
    }

    public c85(fa3 fa3Var, fa3 fa3Var2) {
        super(true);
        fa3Var.getClass();
        this.e = fa3Var;
        this.g = fa3Var2;
        this.f = new fa3((byte) 15);
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) throws f33 {
        l33 l33VarA;
        long j;
        n66 n66Var;
        this.h = yp1Var;
        this.n = 0L;
        this.m = 0L;
        e();
        long j2 = yp1Var.e;
        byte b = yp1Var.b;
        long j3 = yp1Var.f;
        String string = yp1Var.a.toString();
        string.getClass();
        try {
            k33 k33Var = new k33();
            k33Var.d(null, string);
            l33VarA = k33Var.a();
        } catch (IllegalArgumentException unused) {
            l33VarA = null;
        }
        if (l33VarA == null) {
            throw new f33("Malformed URL", yp1Var, 1004);
        }
        nd ndVar = new nd((byte) 11);
        ndVar.a = l33VarA;
        HashMap map = new HashMap();
        map.putAll(this.g.y());
        map.putAll(this.f.y());
        map.putAll(yp1Var.d);
        for (Map.Entry entry : map.entrySet()) {
            ndVar.x((String) entry.getKey(), (String) entry.getValue());
        }
        String strA = m33.a(j2, j3);
        if (strA != null) {
            ndVar.g("Range", strA);
        }
        if ((yp1Var.h & 1) != 1) {
            ndVar.g("Accept-Encoding", "identity");
        }
        byte[] bArr = yp1Var.c;
        if (bArr != null) {
            int i = p66.a;
            int length = bArr.length;
            j = 0;
            uf8.a(bArr.length, 0L, length);
            n66Var = new n66(null, length, bArr);
        } else {
            j = 0;
            if (b == 2) {
                byte[] bArr2 = st7.b;
                int i2 = p66.a;
                bArr2.getClass();
                int length2 = bArr2.length;
                uf8.a(bArr2.length, 0L, length2);
                n66Var = new n66(null, length2, bArr2);
            } else {
                n66Var = null;
            }
        }
        ndVar.A(yp1.b(b), n66Var);
        fr0 fr0VarD = this.e.d(new l66(ndVar));
        try {
            vo6 vo6Var = new vo6();
            q91 q91Var = (q91) fr0VarD;
            q91Var.d(new n44(vo6Var, DerValue.tag_UtcTime));
            try {
                h76 h76Var = (h76) vo6Var.get();
                this.j = h76Var;
                j76 j76Var = h76Var.g;
                j76Var.getClass();
                this.k = j76Var.v().x();
                int i3 = h76Var.d;
                if (!h76Var.r) {
                    if (i3 == 416 && j2 == m33.c(h76Var.f.d("Content-Range"))) {
                        this.l = true;
                        f(yp1Var);
                        return j3 != -1 ? j3 : j;
                    }
                    try {
                        InputStream inputStream = this.k;
                        inputStream.getClass();
                        cq0.b(inputStream);
                    } catch (IOException unused2) {
                        String str = st7.a;
                    }
                    TreeMap treeMapG = h76Var.f.g();
                    g();
                    throw new h33(i3, i3 == 416 ? new vp1(2008) : null, treeMapG, yp1Var);
                }
                j76Var.d();
                if (i3 != 200 || j2 == j) {
                    j2 = j;
                }
                if (j3 != -1) {
                    this.m = j3;
                } else {
                    long jB = m33.b(h76.b(h76Var, "Content-Length"), h76.b(h76Var, "Content-Range"));
                    this.m = jB != -1 ? jB - j2 : -1L;
                }
                this.l = true;
                f(yp1Var);
                try {
                    h(j2, yp1Var);
                    return this.m;
                } catch (f33 e) {
                    g();
                    throw e;
                }
            } catch (InterruptedException unused3) {
                q91Var.cancel();
                throw new InterruptedIOException();
            } catch (ExecutionException e2) {
                throw new IOException(e2);
            }
        } catch (IOException e3) {
            throw f33.a(e3, yp1Var, 1);
        }
    }

    @Override // defpackage.sp1
    public final void close() {
        if (this.l) {
            this.l = false;
            d();
            g();
        }
        this.j = null;
        this.h = null;
    }

    public final void g() {
        h76 h76Var = this.j;
        if (h76Var != null) {
            j76 j76Var = h76Var.g;
            j76Var.getClass();
            j76Var.close();
        }
        this.k = null;
    }

    public final void h(long j, yp1 yp1Var) throws f33 {
        if (j != 0) {
            byte[] bArr = new byte[4096];
            while (j > 0) {
                try {
                    int iMin = (int) Math.min(j, 4096L);
                    InputStream inputStream = this.k;
                    String str = st7.a;
                    int i = inputStream.read(bArr, 0, iMin);
                    if (Thread.currentThread().isInterrupted()) {
                        throw new InterruptedIOException();
                    }
                    if (i == -1) {
                        throw new f33(yp1Var, 2008);
                    }
                    j -= (long) i;
                    b(i);
                } catch (IOException e) {
                    if (!(e instanceof f33)) {
                        throw new f33(yp1Var, 2000);
                    }
                    throw ((f33) e);
                }
            }
        }
    }

    @Override // defpackage.sp1
    public final Map n() {
        h76 h76Var = this.j;
        return h76Var == null ? Collections.EMPTY_MAP : h76Var.f.g();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[Catch: IOException -> 0x0031, TRY_LEAVE, TryCatch #0 {IOException -> 0x0031, blocks: (B:5:0x0004, B:7:0x000d, B:9:0x0016, B:10:0x001c, B:13:0x0027), top: B:18:0x0004 }] */
    @Override // defpackage.op1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int read(byte[] r7, int r8, int r9) throws defpackage.f33 {
        /*
            r6 = this;
            if (r9 != 0) goto L4
            r6 = 0
            return r6
        L4:
            long r0 = r6.m     // Catch: java.io.IOException -> L31
            r2 = -1
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r3 = -1
            if (r2 == 0) goto L1c
            long r4 = r6.n     // Catch: java.io.IOException -> L31
            long r0 = r0 - r4
            r4 = 0
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 == 0) goto L26
            long r4 = (long) r9     // Catch: java.io.IOException -> L31
            long r0 = java.lang.Math.min(r4, r0)     // Catch: java.io.IOException -> L31
            int r9 = (int) r0     // Catch: java.io.IOException -> L31
        L1c:
            java.io.InputStream r0 = r6.k     // Catch: java.io.IOException -> L31
            java.lang.String r1 = defpackage.st7.a     // Catch: java.io.IOException -> L31
            int r7 = r0.read(r7, r8, r9)     // Catch: java.io.IOException -> L31
            if (r7 != r3) goto L27
        L26:
            return r3
        L27:
            long r8 = r6.n     // Catch: java.io.IOException -> L31
            long r0 = (long) r7     // Catch: java.io.IOException -> L31
            long r8 = r8 + r0
            r6.n = r8     // Catch: java.io.IOException -> L31
            r6.b(r7)     // Catch: java.io.IOException -> L31
            return r7
        L31:
            r7 = move-exception
            yp1 r6 = r6.h
            java.lang.String r8 = defpackage.st7.a
            r8 = 2
            f33 r6 = defpackage.f33.a(r7, r6, r8)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c85.read(byte[], int, int):int");
    }

    @Override // defpackage.sp1
    public final Uri v() {
        h76 h76Var = this.j;
        if (h76Var != null) {
            return Uri.parse(h76Var.a.a.h);
        }
        yp1 yp1Var = this.h;
        if (yp1Var != null) {
            return yp1Var.a;
        }
        return null;
    }
}
