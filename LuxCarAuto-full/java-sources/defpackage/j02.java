package defpackage;

import java.io.EOFException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j02 implements AutoCloseable {
    public static final v46 t = new v46("[a-z0-9_-]{1,120}");
    public final zf5 a;
    public final long b;
    public final zf5 c;
    public final zf5 d;
    public final zf5 e;
    public final LinkedHashMap f;
    public final mk1 g;
    public final Object h;
    public long j;
    public int k;
    public g16 l;
    public boolean m;
    public boolean n;
    public boolean p;
    public boolean q;
    public boolean r;
    public final i02 s;

    public j02(long j, fi3 fi3Var, zf5 zf5Var) {
        this.a = zf5Var;
        this.b = j;
        if (j <= 0) {
            lj0.k("maxSize <= 0");
            throw null;
        }
        this.c = zf5Var.e("journal");
        this.d = zf5Var.e("journal.tmp");
        this.e = zf5Var.e("journal.bkp");
        this.f = new LinkedHashMap(0, 0.75f, true);
        w87 w87VarC = ll8.c();
        sl1.a.getClass();
        vv1 vv1Var = t02.a;
        this.g = g49.a(mt7.k(w87VarC, du1.b.B(1)));
        this.h = new Object();
        this.s = new i02(fi3Var);
    }

    public static void y(String str) {
        if (t.f(str)) {
            return;
        }
        gs1.h(str, "keys must match regex [a-z0-9_-]{1,120}: \"");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0112 A[Catch: all -> 0x011f, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:22:0x003d, B:24:0x0057, B:26:0x006b, B:28:0x007b, B:30:0x0082, B:25:0x0060, B:34:0x00a2, B:36:0x00a9, B:39:0x00ae, B:41:0x00bf, B:43:0x00c3, B:48:0x00fe, B:50:0x0109, B:54:0x0112, B:44:0x00db, B:46:0x00f0, B:47:0x00fb, B:33:0x0092, B:57:0x0117, B:58:0x011e), top: B:62:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.ty r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j02.b(ty, boolean):void");
    }

    public final ty c(String str) {
        synchronized (this.h) {
            if (this.p) {
                throw new IllegalStateException("cache is closed");
            }
            y(str);
            f();
            g02 g02Var = (g02) this.f.get(str);
            if ((g02Var != null ? g02Var.g : null) != null) {
                return null;
            }
            if (g02Var != null && g02Var.h != 0) {
                return null;
            }
            if (this.q || this.r) {
                j();
                return null;
            }
            g16 g16Var = this.l;
            g16Var.getClass();
            g16Var.o("DIRTY");
            g16Var.writeByte(32);
            g16Var.o(str);
            g16Var.writeByte(10);
            g16Var.flush();
            if (this.m) {
                return null;
            }
            if (g02Var == null) {
                g02Var = new g02(this, str);
                this.f.put(str, g02Var);
            }
            ty tyVar = new ty(this, g02Var);
            g02Var.g = tyVar;
            return tyVar;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.h) {
            if (!this.n || this.p) {
                this.p = true;
                return;
            }
            for (g02 g02Var : (g02[]) this.f.values().toArray(new g02[0])) {
                ty tyVar = g02Var.g;
                if (tyVar != null) {
                    g02 g02Var2 = (g02) tyVar.b;
                    if (pd3.g(g02Var2.g, tyVar)) {
                        g02Var2.f = true;
                    }
                }
            }
            w();
            g49.c(this.g, null);
            g16 g16Var = this.l;
            g16Var.getClass();
            g16Var.close();
            this.l = null;
            this.p = true;
        }
    }

    public final h02 d(String str) {
        h02 h02VarA;
        synchronized (this.h) {
            if (this.p) {
                throw new IllegalStateException("cache is closed");
            }
            y(str);
            f();
            g02 g02Var = (g02) this.f.get(str);
            if (g02Var == null || (h02VarA = g02Var.a()) == null) {
                return null;
            }
            this.k++;
            g16 g16Var = this.l;
            g16Var.getClass();
            g16Var.o("READ");
            g16Var.writeByte(32);
            g16Var.o(str);
            g16Var.writeByte(10);
            g16Var.flush();
            if (this.k >= 2000) {
                j();
            }
            return h02VarA;
        }
    }

    public final void f() {
        synchronized (this.h) {
            if (this.n) {
                return;
            }
            this.s.f(this.d);
            if (this.s.k(this.e)) {
                boolean zK = this.s.k(this.c);
                i02 i02Var = this.s;
                zf5 zf5Var = this.e;
                if (zK) {
                    i02Var.f(zf5Var);
                } else {
                    i02Var.c.z(zf5Var, this.c);
                }
            }
            if (this.s.k(this.c)) {
                try {
                    q();
                    n();
                    this.n = true;
                    return;
                } catch (IOException unused) {
                    try {
                        close();
                        aa9.r(this.s, this.a);
                        this.p = false;
                        z();
                        this.n = true;
                    } catch (Throwable th) {
                        this.p = false;
                        throw th;
                    }
                }
            }
            z();
            this.n = true;
        }
    }

    public final void j() {
        jl8.d(this.g, null, null, new j5(this, null, (byte) 6), 3);
    }

    public final g16 k() {
        return new g16(new gf2(new kc5(new FileOutputStream(this.c.toFile(), true), new jj7()), new sl0(this, (byte) 18)));
    }

    public final void n() {
        Iterator it = this.f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            g02 g02Var = (g02) it.next();
            int i = 0;
            if (g02Var.g == null) {
                while (i < 2) {
                    j += g02Var.b[i];
                    i++;
                }
            } else {
                g02Var.g = null;
                while (i < 2) {
                    zf5 zf5Var = (zf5) g02Var.c.get(i);
                    i02 i02Var = this.s;
                    i02Var.j(zf5Var);
                    i02Var.j((zf5) g02Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.j = j;
    }

    public final void q() throws Throwable {
        h16 h16Var = new h16(this.s.c.y(this.c));
        try {
            String strW = h16Var.w(Long.MAX_VALUE);
            String strW2 = h16Var.w(Long.MAX_VALUE);
            String strW3 = h16Var.w(Long.MAX_VALUE);
            String strW4 = h16Var.w(Long.MAX_VALUE);
            String strW5 = h16Var.w(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strW) || !"1".equals(strW2) || !pd3.g(String.valueOf(3), strW3) || !pd3.g(String.valueOf(2), strW4) || strW5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strW + ", " + strW2 + ", " + strW3 + ", " + strW4 + ", " + strW5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    r(h16Var.w(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.k = i - this.f.size();
                    if (h16Var.b()) {
                        this.l = k();
                    } else {
                        z();
                    }
                    try {
                        h16Var.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                h16Var.close();
            } catch (Throwable th3) {
                n99.a(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final void r(String str) throws IOException {
        String strSubstring;
        int iM = t67.M(str, ' ', 0, 6);
        if (iM == -1) {
            uv2.k("unexpected journal line: ".concat(str));
            return;
        }
        int i = iM + 1;
        int iM2 = t67.M(str, ' ', i, 4);
        LinkedHashMap linkedHashMap = this.f;
        if (iM2 == -1) {
            strSubstring = str.substring(i);
            if (iM == 6 && b77.u(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iM2);
        }
        Object g02Var = linkedHashMap.get(strSubstring);
        if (g02Var == null) {
            g02Var = new g02(this, strSubstring);
            linkedHashMap.put(strSubstring, g02Var);
        }
        g02 g02Var2 = (g02) g02Var;
        if (iM2 == -1 || iM != 5 || !b77.u(str, "CLEAN", false)) {
            if (iM2 == -1 && iM == 5 && b77.u(str, "DIRTY", false)) {
                g02Var2.g = new ty(this, g02Var2);
                return;
            } else {
                if (iM2 == -1 && iM == 4 && b77.u(str, "READ", false)) {
                    return;
                }
                uv2.k("unexpected journal line: ".concat(str));
                return;
            }
        }
        List listC0 = t67.c0(str.substring(iM2 + 1), new char[]{' '}, 0, 6);
        g02Var2.e = true;
        g02Var2.g = null;
        if (listC0.size() != 2) {
            id6.v(listC0, "unexpected journal line: ");
            return;
        }
        try {
            int size = listC0.size();
            for (int i2 = 0; i2 < size; i2++) {
                g02Var2.b[i2] = Long.parseLong((String) listC0.get(i2));
            }
        } catch (NumberFormatException unused) {
            id6.v(listC0, "unexpected journal line: ");
        }
    }

    public final void u(g02 g02Var) {
        g16 g16Var;
        int i = g02Var.h;
        String str = g02Var.a;
        if (i > 0 && (g16Var = this.l) != null) {
            g16Var.o("DIRTY");
            g16Var.writeByte(32);
            g16Var.o(str);
            g16Var.writeByte(10);
            g16Var.flush();
        }
        if (g02Var.h > 0 || g02Var.g != null) {
            g02Var.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.s.j((zf5) g02Var.c.get(i2));
            long j = this.j;
            long[] jArr = g02Var.b;
            this.j = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.k++;
        g16 g16Var2 = this.l;
        if (g16Var2 != null) {
            g16Var2.o("REMOVE");
            g16Var2.writeByte(32);
            g16Var2.o(str);
            g16Var2.writeByte(10);
            g16Var2.flush();
        }
        this.f.remove(str);
        if (this.k >= 2000) {
            j();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        u(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w() {
        /*
            r4 = this;
        L0:
            long r0 = r4.j
            long r2 = r4.b
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L27
            java.util.LinkedHashMap r0 = r4.f
            java.util.Collection r0 = r0.values()
            java.util.Iterator r0 = r0.iterator()
        L12:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L26
            java.lang.Object r1 = r0.next()
            g02 r1 = (defpackage.g02) r1
            boolean r2 = r1.f
            if (r2 != 0) goto L12
            r4.u(r1)
            goto L0
        L26:
            return
        L27:
            r0 = 0
            r4.q = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j02.w():void");
    }

    public final void z() {
        synchronized (this.h) {
            g16 g16Var = this.l;
            if (g16Var != null) {
                g16Var.close();
            }
            g16 g16Var2 = new g16(this.s.w(this.d, false));
            try {
                g16Var2.o("libcore.io.DiskLruCache");
                g16Var2.writeByte(10);
                g16Var2.o("1");
                g16Var2.writeByte(10);
                g16Var2.d(3L);
                g16Var2.writeByte(10);
                g16Var2.d(2L);
                g16Var2.writeByte(10);
                g16Var2.writeByte(10);
                for (g02 g02Var : this.f.values()) {
                    if (g02Var.g != null) {
                        g16Var2.o("DIRTY");
                        g16Var2.writeByte(32);
                        g16Var2.o(g02Var.a);
                        g16Var2.writeByte(10);
                    } else {
                        g16Var2.o("CLEAN");
                        g16Var2.writeByte(32);
                        g16Var2.o(g02Var.a);
                        for (long j : g02Var.b) {
                            g16Var2.writeByte(32);
                            g16Var2.d(j);
                        }
                        g16Var2.writeByte(10);
                    }
                }
                try {
                    g16Var2.close();
                    th = null;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    g16Var2.close();
                } catch (Throwable th3) {
                    n99.a(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            boolean zK = this.s.k(this.c);
            i02 i02Var = this.s;
            if (zK) {
                i02Var.c.z(this.c, this.e);
                this.s.c.z(this.d, this.c);
                this.s.f(this.e);
            } else {
                i02Var.c.z(this.d, this.c);
            }
            this.l = k();
            this.k = 0;
            this.m = false;
            this.r = false;
        }
    }
}
