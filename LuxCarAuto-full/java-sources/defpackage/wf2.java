package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wf2 {
    public static final /* synthetic */ int c = 0;
    public final kw6 a = new kw6(16);
    public boolean b;

    static {
        new wf2(0);
    }

    public wf2(int i) {
        a();
        a();
    }

    public static void b(ka1 ka1Var, lc8 lc8Var, int i, Object obj) throws IOException {
        if (lc8Var == lc8.d) {
            ka1Var.G(i, 3);
            ((m2) obj).b(ka1Var);
            ka1Var.G(i, 4);
        }
        ka1Var.G(i, lc8Var.b);
        switch (lc8Var.ordinal()) {
            case 0:
                ka1Var.z(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ka1Var.x(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ka1Var.K(((Long) obj).longValue());
                break;
            case 3:
                ka1Var.K(((Long) obj).longValue());
                break;
            case 4:
                ka1Var.B(((Integer) obj).intValue());
                break;
            case 5:
                ka1Var.z(((Long) obj).longValue());
                break;
            case 6:
                ka1Var.x(((Integer) obj).intValue());
                break;
            case 7:
                ka1Var.r(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof kq0)) {
                    ka1Var.F((String) obj);
                } else {
                    ka1Var.v((kq0) obj);
                }
                break;
            case 9:
                ((m2) obj).b(ka1Var);
                break;
            case 10:
                m2 m2Var = (m2) obj;
                ka1Var.I(((es2) m2Var).a(null));
                m2Var.b(ka1Var);
                break;
            case 11:
                if (!(obj instanceof kq0)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    ka1Var.I(length);
                    ka1Var.s(bArr, 0, length);
                } else {
                    ka1Var.v((kq0) obj);
                }
                break;
            case 12:
                ka1Var.I(((Integer) obj).intValue());
                break;
            case 13:
                ka1Var.B(((Integer) obj).intValue());
                break;
            case 14:
                ka1Var.x(((Integer) obj).intValue());
                break;
            case 15:
                ka1Var.z(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ka1Var.I((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ka1Var.K((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a() {
        kw6 kw6Var;
        if (this.b) {
            return;
        }
        int i = 0;
        while (true) {
            kw6Var = this.a;
            if (i >= kw6Var.b.size()) {
                break;
            }
            Map.Entry entryC = kw6Var.c(i);
            if (entryC.getValue() instanceof es2) {
                es2 es2Var = (es2) entryC.getValue();
                es2Var.getClass();
                dy5 dy5Var = dy5.c;
                dy5Var.getClass();
                dy5Var.a(es2Var.getClass()).b(es2Var);
                es2Var.h();
            }
            i++;
        }
        if (!kw6Var.d) {
            if (kw6Var.b.size() > 0) {
                kw6Var.c(0).getKey().getClass();
                p05.c();
                return;
            } else {
                Iterator it = kw6Var.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    p05.c();
                    return;
                }
            }
        }
        if (!kw6Var.d) {
            kw6Var.c = kw6Var.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(kw6Var.c);
            kw6Var.f = kw6Var.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(kw6Var.f);
            kw6Var.d = true;
        }
        this.b = true;
    }

    public final Object clone() {
        wf2 wf2Var = new wf2();
        kw6 kw6Var = this.a;
        if (kw6Var.b.size() > 0) {
            Map.Entry entryC = kw6Var.c(0);
            if (entryC.getKey() != null) {
                p05.c();
                return null;
            }
            entryC.getValue();
            throw null;
        }
        Iterator it = kw6Var.d().iterator();
        if (!it.hasNext()) {
            return wf2Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            p05.c();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wf2) {
            return this.a.equals(((wf2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public wf2() {
    }
}
