package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class o23 implements rb2 {
    public static final cx2 f;
    public final b85 a;
    public final qb2 b;
    public final zr c;
    public byte d;
    public final z61 e;

    static {
        cx2 cx2Var = cx2.b;
        String[] strArr = (String[]) Arrays.copyOf(new String[]{"OkHttp-Response-Body", "Truncated"}, 2);
        if (strArr.length % 2 != 0) {
            lj0.k("Expected alternating header names and values");
            return;
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        int length = strArr2.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (strArr2[i2] == null) {
                lj0.k("Headers cannot be null");
                return;
            }
            strArr2[i2] = t67.o0(strArr[i2]).toString();
        }
        int iG = qa9.g(0, strArr2.length - 1, 2);
        if (iG >= 0) {
            while (true) {
                String str = strArr2[i];
                String str2 = strArr2[i + 1];
                b99.h(str);
                b99.i(str2, str);
                if (i == iG) {
                    break;
                } else {
                    i += 2;
                }
            }
        }
        f = new cx2(strArr2);
    }

    public o23(b85 b85Var, qb2 qb2Var, zr zrVar) {
        zrVar.getClass();
        this.a = b85Var;
        this.b = qb2Var;
        this.c = zrVar;
        this.e = new z61((h16) zrVar.c);
    }

    @Override // defpackage.rb2
    public final mz6 a(h76 h76Var) {
        l66 l66Var = h76Var.a;
        if (!j33.a(h76Var)) {
            return k(l66Var.a, 0L);
        }
        if ("chunked".equalsIgnoreCase(h76.b(h76Var, "Transfer-Encoding"))) {
            l33 l33Var = l66Var.a;
            if (this.d == 4) {
                this.d = (byte) 5;
                return new l23(this, l33Var);
            }
            p05.o(this.d, "state: ");
            return null;
        }
        long jE = wf8.e(h76Var);
        if (jE != -1) {
            return k(l66Var.a, jE);
        }
        l33 l33Var2 = l66Var.a;
        if (this.d != 4) {
            p05.o(this.d, "state: ");
            return null;
        }
        this.d = (byte) 5;
        this.b.e();
        l33Var2.getClass();
        return new n23(this, l33Var2);
    }

    @Override // defpackage.rb2
    public final void b() {
        ((g16) this.c.d).flush();
    }

    @Override // defpackage.rb2
    public final boolean c() {
        return this.d == 6;
    }

    @Override // defpackage.rb2
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.rb2
    public final uu6 d(l66 l66Var, long j) {
        l66Var.getClass();
        if ("chunked".equalsIgnoreCase(l66Var.c.d("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = (byte) 2;
                return new k23(this);
            }
            p05.o(this.d, "state: ");
            return null;
        }
        if (j == -1) {
            lj0.q("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.d == 1) {
            this.d = (byte) 2;
            return new gf2(this);
        }
        p05.o(this.d, "state: ");
        return null;
    }

    @Override // defpackage.rb2
    public final long e(h76 h76Var) {
        if (!j33.a(h76Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(h76.b(h76Var, "Transfer-Encoding"))) {
            return -1L;
        }
        return wf8.e(h76Var);
    }

    @Override // defpackage.rb2
    public final g76 f(boolean z) {
        z61 z61Var = this.e;
        byte b = this.d;
        if (b != 0 && b != 1 && b != 2 && b != 3) {
            p05.o(this.d, "state: ");
            return null;
        }
        try {
            String strW = ((h16) z61Var.c).w(z61Var.b);
            z61Var.b -= (long) strW.length();
            nj njVarC = nk8.c(strW);
            int i = njVarC.b;
            g76 g76Var = new g76();
            g76Var.b = (hy5) njVarC.c;
            g76Var.c = i;
            g76Var.d = (String) njVarC.d;
            g76Var.f = b99.d(z61Var.H());
            if (z && i == 100) {
                return null;
            }
            if (i == 100) {
                this.d = (byte) 3;
                return g76Var;
            }
            if (102 > i || i >= 200) {
                this.d = (byte) 4;
                return g76Var;
            }
            this.d = (byte) 3;
            return g76Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.h().a.h.f()), e);
        }
    }

    @Override // defpackage.rb2
    public final void g(l66 l66Var) {
        l66Var.getClass();
        Proxy.Type type = this.b.h().b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(l66Var.b);
        sb.append(' ');
        l33 l33Var = l66Var.a;
        if (pd3.g(l33Var.a, "https") || type != Proxy.Type.HTTP) {
            String strB = l33Var.b();
            String strD = l33Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(l33Var);
        }
        sb.append(" HTTP/1.1");
        l(l66Var.c, sb.toString());
    }

    @Override // defpackage.rb2
    public final void h() {
        ((g16) this.c.d).flush();
    }

    @Override // defpackage.rb2
    public final sy6 i() {
        return this.c;
    }

    @Override // defpackage.rb2
    public final qb2 j() {
        return this.b;
    }

    public final m23 k(l33 l33Var, long j) {
        if (this.d == 4) {
            this.d = (byte) 5;
            return new m23(this, l33Var, j);
        }
        p05.o(this.d, "state: ");
        return null;
    }

    public final void l(cx2 cx2Var, String str) {
        if (this.d != 0) {
            p05.o(this.d, "state: ");
            return;
        }
        zr zrVar = this.c;
        g16 g16Var = (g16) zrVar.d;
        g16Var.o(str);
        g16Var.o("\r\n");
        int size = cx2Var.size();
        int i = 0;
        while (true) {
            g16 g16Var2 = (g16) zrVar.d;
            if (i >= size) {
                g16Var2.o("\r\n");
                this.d = (byte) 1;
                return;
            } else {
                g16Var2.o(b99.c(cx2Var, i));
                g16Var2.o(": ");
                g16Var2.o(b99.e(cx2Var, i));
                g16Var2.o("\r\n");
                i++;
            }
        }
    }
}
