package defpackage;

import java.util.LinkedHashMap;
import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes.dex */
public final class cq4 extends v61 {
    public static final hv2 e;
    public final hv2 b;
    public final et1 c;
    public final LinkedHashMap d;

    static {
        String str = hv2.b;
        e = bb1.n("/", false);
    }

    public cq4(hv2 hv2Var, et1 et1Var, LinkedHashMap linkedHashMap) {
        this.b = hv2Var;
        this.c = et1Var;
        this.d = linkedHashMap;
    }

    @Override // defpackage.v61
    public final t61 b(hv2 hv2Var) throws Throwable {
        u73 u73Var;
        Throwable th;
        hv2Var.getClass();
        hv2 hv2Var2 = e;
        hv2Var2.getClass();
        bq4 bq4Var = (bq4) this.d.get(a.a(hv2Var2, hv2Var, true));
        t61 t61Var = null;
        if (bq4Var == null) {
            return null;
        }
        long j = bq4Var.e;
        boolean z = bq4Var.b;
        t61 t61Var2 = new t61(!z, z, z ? null : Long.valueOf(bq4Var.c), null, bq4Var.d, null);
        if (j == -1) {
            return t61Var2;
        }
        dt1 dt1VarE = this.c.e(this.b);
        try {
            u73 u73Var2 = new u73(dt1VarE.b(j));
            try {
                dt1VarE.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
            u73Var = u73Var2;
        } catch (Throwable th3) {
            try {
                dt1VarE.close();
            } catch (Throwable th4) {
                rl0.e(th3, th4);
            }
            u73Var = null;
            th = th3;
        }
        if (th != null) {
            throw th;
        }
        u73Var.getClass();
        n83 n83Var = new n83();
        n83Var.a = t61Var2.e;
        n83 n83Var2 = new n83();
        n83 n83Var3 = new n83();
        int iA = u73Var.a();
        if (iA == 67324752) {
            u73Var.f(2L);
            short sC = u73Var.c();
            int i = sC & HPKE.aead_EXPORT_ONLY;
            if ((sC & 1) == 0) {
                u73Var.f(18L);
                long jC = ((long) u73Var.c()) & 65535;
                int iC = u73Var.c() & HPKE.aead_EXPORT_ONLY;
                u73Var.f(jC);
                jh3.v(u73Var, iC, new vq0(u73Var, n83Var, n83Var2, n83Var3, (byte) 1));
                t61Var = new t61(t61Var2.a, t61Var2.b, t61Var2.c, (Long) n83Var3.a, (Long) n83Var.a, (Long) n83Var2.a);
            } else {
                xe2.r("unsupported zip: general purpose bit flag=".concat(jh3.q(i)));
            }
        } else {
            zv3.g("bad zip: expected ", jh3.q(67324752), " but was ", jh3.q(iA));
        }
        t61Var.getClass();
        return t61Var;
    }
}
