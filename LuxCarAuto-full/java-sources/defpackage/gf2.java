package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class gf2 implements uu6 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final Object c;
    public final Object d;

    public gf2(o23 o23Var) {
        this.d = o23Var;
        this.c = new jn2(((g16) o23Var.c.d).a.a());
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((uu6) obj).a();
            default:
                return (jn2) obj;
        }
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                try {
                    ((uu6) obj).close();
                } catch (IOException e) {
                    this.b = true;
                    ((sl0) obj2).invoke(e);
                    return;
                }
                break;
            default:
                o23 o23Var = (o23) obj2;
                if (!this.b) {
                    this.b = true;
                    jn2 jn2Var = (jn2) obj;
                    jj7 jj7Var = jn2Var.e;
                    jn2Var.e = jj7.d;
                    jj7Var.a();
                    jj7Var.b();
                    o23Var.d = (byte) 3;
                }
                break;
        }
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                try {
                    ((uu6) this.c).flush();
                } catch (IOException e) {
                    this.b = true;
                    ((sl0) obj).invoke(e);
                    return;
                }
                break;
            default:
                if (!this.b) {
                    ((g16) ((o23) obj).c.d).flush();
                }
                break;
        }
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) throws EOFException {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                if (this.b) {
                    jo0Var.G(j);
                } else {
                    try {
                        ((uu6) this.c).t(jo0Var, j);
                    } catch (IOException e) {
                        this.b = true;
                        ((sl0) obj).invoke(e);
                        return;
                    }
                }
                break;
            default:
                if (!this.b) {
                    uf8.a(jo0Var.b, 0L, j);
                    ((g16) ((o23) obj).c.d).t(jo0Var, j);
                } else {
                    lj0.q("closed");
                }
                break;
        }
    }

    public gf2(uu6 uu6Var, sl0 sl0Var) {
        this.c = uu6Var;
        this.d = sl0Var;
    }
}
