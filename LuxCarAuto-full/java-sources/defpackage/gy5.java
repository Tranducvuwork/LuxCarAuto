package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class gy5 implements o87 {
    public /* synthetic */ gy5(Object obj) {
    }

    public static hy5 a(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return hy5.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return hy5.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return hy5.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return hy5.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return hy5.SPDY_3;
        }
        if (str.equals("quic")) {
            return hy5.QUIC;
        }
        if (b77.u(str, "h3", false)) {
            return hy5.HTTP_3;
        }
        uv2.k("Unexpected protocol: ".concat(str));
        return null;
    }

    public static zv7 b(String str) {
        Object next;
        str.getClass();
        sa2 sa2Var = zv7.k;
        o1 o1VarD = qm7.d(sa2Var, sa2Var);
        while (true) {
            if (!o1VarD.hasNext()) {
                next = null;
                break;
            }
            next = o1VarD.next();
            if (((zv7) next).a.equals(str)) {
                break;
            }
        }
        return (zv7) next;
    }

    @Override // defpackage.o87
    public final boolean g(en2 en2Var) {
        return false;
    }

    @Override // defpackage.o87
    public final q87 p(en2 en2Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.o87
    public final int q(en2 en2Var) {
        return 1;
    }
}
