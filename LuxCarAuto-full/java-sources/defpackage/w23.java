package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class w23 implements rb2 {
    public static final List g = wf8.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List h = wf8.k(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final m16 a;
    public final v16 b;
    public final v23 c;
    public volatile c33 d;
    public final hy5 e;
    public volatile boolean f;

    public w23(b85 b85Var, m16 m16Var, v16 v16Var, v23 v23Var) {
        b85Var.getClass();
        v23Var.getClass();
        this.a = m16Var;
        this.b = v16Var;
        this.c = v23Var;
        List list = b85Var.t;
        hy5 hy5Var = hy5.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(hy5Var) ? hy5Var : hy5.HTTP_2;
    }

    @Override // defpackage.rb2
    public final mz6 a(h76 h76Var) {
        c33 c33Var = this.d;
        c33Var.getClass();
        return c33Var.h;
    }

    @Override // defpackage.rb2
    public final void b() throws SocketTimeoutException {
        c33 c33Var = this.d;
        c33Var.getClass();
        c33Var.j.close();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    @Override // defpackage.rb2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c() {
        /*
            r4 = this;
            c33 r4 = r4.d
            r0 = 0
            if (r4 == 0) goto L1f
            monitor-enter(r4)
            a33 r1 = r4.h     // Catch: java.lang.Throwable -> L1c
            boolean r2 = r1.b     // Catch: java.lang.Throwable -> L1c
            r3 = 1
            if (r2 == 0) goto L17
            jo0 r1 = r1.d     // Catch: java.lang.Throwable -> L1c
            boolean r1 = r1.k()     // Catch: java.lang.Throwable -> L1c
            if (r1 == 0) goto L17
            r1 = r3
            goto L18
        L17:
            r1 = r0
        L18:
            monitor-exit(r4)
            if (r1 != r3) goto L1f
            return r3
        L1c:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L1f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w23.c():boolean");
    }

    @Override // defpackage.rb2
    public final void cancel() {
        this.f = true;
        c33 c33Var = this.d;
        if (c33Var != null) {
            c33Var.f(ua2.CANCEL);
        }
    }

    @Override // defpackage.rb2
    public final uu6 d(l66 l66Var, long j) {
        l66Var.getClass();
        c33 c33Var = this.d;
        c33Var.getClass();
        return c33Var.j;
    }

    @Override // defpackage.rb2
    public final long e(h76 h76Var) {
        if (j33.a(h76Var)) {
            return wf8.e(h76Var);
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    @Override // defpackage.rb2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.g76 f(boolean r11) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w23.f(boolean):g76");
    }

    @Override // defpackage.rb2
    public final void g(l66 l66Var) throws IOException {
        int i;
        c33 c33Var;
        boolean z;
        l66Var.getClass();
        if (this.d != null) {
            return;
        }
        boolean z2 = l66Var.d != null;
        cx2 cx2Var = l66Var.c;
        ArrayList arrayList = new ArrayList(cx2Var.size() + 4);
        arrayList.add(new bx2(bx2.f, l66Var.b));
        mq0 mq0Var = bx2.g;
        l33 l33Var = l66Var.a;
        l33Var.getClass();
        String strB = l33Var.b();
        String strD = l33Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new bx2(mq0Var, strB));
        String strD2 = cx2Var.d("Host");
        if (strD2 != null) {
            arrayList.add(new bx2(bx2.i, strD2));
        }
        arrayList.add(new bx2(bx2.h, l33Var.a));
        int size = cx2Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strC = b99.c(cx2Var, i2);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strC.toLowerCase(locale);
            lowerCase.getClass();
            if (!g.contains(lowerCase) || (lowerCase.equals("te") && b99.e(cx2Var, i2).equals("trailers"))) {
                arrayList.add(new bx2(lowerCase, b99.e(cx2Var, i2)));
            }
        }
        v23 v23Var = this.c;
        v23Var.getClass();
        boolean z3 = !z2;
        synchronized (v23Var.z) {
            synchronized (v23Var) {
                if (v23Var.e > 1073741823) {
                    v23Var.f(ua2.REFUSED_STREAM);
                }
                if (v23Var.f) {
                    throw new hi1();
                }
                i = v23Var.e;
                v23Var.e = i + 2;
                c33Var = new c33(i, v23Var, z3, false, null);
                z = !z2 || v23Var.w >= v23Var.x || c33Var.d >= c33Var.e;
                if (c33Var.i()) {
                    v23Var.b.put(Integer.valueOf(i), c33Var);
                }
            }
            v23Var.z.j(i, arrayList, z3);
        }
        if (z) {
            v23Var.z.flush();
        }
        this.d = c33Var;
        boolean z4 = this.f;
        c33 c33Var2 = this.d;
        if (z4) {
            c33Var2.getClass();
            c33Var2.f(ua2.CANCEL);
            uv2.k("Canceled");
        } else {
            c33Var2.getClass();
            c33Var2.k.g(this.b.g);
            c33 c33Var3 = this.d;
            c33Var3.getClass();
            c33Var3.l.g(this.b.h);
        }
    }

    @Override // defpackage.rb2
    public final void h() {
        this.c.flush();
    }

    @Override // defpackage.rb2
    public final sy6 i() {
        c33 c33Var = this.d;
        c33Var.getClass();
        return c33Var;
    }

    @Override // defpackage.rb2
    public final qb2 j() {
        return this.a;
    }
}
