package defpackage;

import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class nf8 extends ig2 {
    public static final zf5 f;
    public final zf5 c;
    public final ig2 d;
    public final LinkedHashMap e;

    static {
        String str = zf5.b;
        f = f99.B("/", false);
    }

    public nf8(zf5 zf5Var, ig2 ig2Var, LinkedHashMap linkedHashMap) {
        ig2Var.getClass();
        this.c = zf5Var;
        this.d = ig2Var;
        this.e = linkedHashMap;
    }

    @Override // defpackage.ig2
    public final void d(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.ig2
    public final void f(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.ig2
    public final List n(zf5 zf5Var) throws IOException {
        zf5 zf5Var2 = f;
        zf5Var2.getClass();
        mf8 mf8Var = (mf8) this.e.get(f.a(zf5Var2, zf5Var, true));
        if (mf8Var != null) {
            return pa1.t0(mf8Var.q);
        }
        id6.v(zf5Var, "not a directory: ");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x010b  */
    @Override // defpackage.ig2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fg2 r(defpackage.zf5 r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nf8.r(zf5):fg2");
    }

    @Override // defpackage.ig2
    public final ei3 u(zf5 zf5Var) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.ig2
    public final uu6 w(zf5 zf5Var, boolean z) throws IOException {
        zf5Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.ig2
    public final mz6 y(zf5 zf5Var) throws Throwable {
        Throwable th;
        h16 h16Var;
        zf5Var.getClass();
        zf5 zf5Var2 = f;
        zf5Var2.getClass();
        mf8 mf8Var = (mf8) this.e.get(f.a(zf5Var2, zf5Var, true));
        if (mf8Var == null) {
            gs1.p(zf5Var, "no such file: ");
            return null;
        }
        long j = mf8Var.f;
        ei3 ei3VarU = this.d.u(this.c);
        try {
            h16Var = new h16(ei3VarU.c(mf8Var.h));
            try {
                ei3VarU.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (ei3VarU != null) {
                try {
                    ei3VarU.close();
                } catch (Throwable th4) {
                    n99.a(th3, th4);
                }
            }
            th = th3;
            h16Var = null;
        }
        if (th != null) {
            throw th;
        }
        h16Var.getClass();
        a99.f(h16Var, null);
        if (mf8Var.g == 0) {
            return new ih2(h16Var, j, true);
        }
        return new ih2(new f93(new h16(new ih2(h16Var, mf8Var.e, true)), new Inflater(true)), j, false);
    }
}
