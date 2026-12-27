package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o61 {
    public static final /* synthetic */ int c = 0;
    public final kp3 a = new kp3(16);
    public boolean b;

    static {
        new o61(0);
    }

    public o61(int i) {
        a();
        a();
    }

    public static void b(ph0 ph0Var, mo4 mo4Var, int i, Object obj) throws IOException {
        if (mo4Var == mo4.d) {
            ph0Var.G(i, 3);
            ((l1) obj).b(ph0Var);
            ph0Var.G(i, 4);
        }
        ph0Var.G(i, mo4Var.b);
        switch (mo4Var.ordinal()) {
            case 0:
                ph0Var.z(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ph0Var.x(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ph0Var.K(((Long) obj).longValue());
                break;
            case 3:
                ph0Var.K(((Long) obj).longValue());
                break;
            case 4:
                ph0Var.B(((Integer) obj).intValue());
                break;
            case 5:
                ph0Var.z(((Long) obj).longValue());
                break;
            case 6:
                ph0Var.x(((Integer) obj).intValue());
                break;
            case 7:
                ph0Var.r(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof g60)) {
                    ph0Var.F((String) obj);
                } else {
                    ph0Var.v((g60) obj);
                }
                break;
            case 9:
                ((l1) obj).b(ph0Var);
                break;
            case 10:
                l1 l1Var = (l1) obj;
                ph0Var.I(((ag1) l1Var).a(null));
                l1Var.b(ph0Var);
                break;
            case 11:
                if (!(obj instanceof g60)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    ph0Var.I(length);
                    ph0Var.s(bArr, 0, length);
                } else {
                    ph0Var.v((g60) obj);
                }
                break;
            case 12:
                ph0Var.I(((Integer) obj).intValue());
                break;
            case 13:
                ph0Var.B(((Integer) obj).intValue());
                break;
            case 14:
                ph0Var.x(((Integer) obj).intValue());
                break;
            case 15:
                ph0Var.z(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ph0Var.I((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ph0Var.K((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a() {
        kp3 kp3Var;
        if (this.b) {
            return;
        }
        int i = 0;
        while (true) {
            kp3Var = this.a;
            if (i >= kp3Var.b.size()) {
                break;
            }
            Map.Entry entryC = kp3Var.c(i);
            if (entryC.getValue() instanceof ag1) {
                ag1 ag1Var = (ag1) entryC.getValue();
                ag1Var.getClass();
                g63 g63Var = g63.c;
                g63Var.getClass();
                g63Var.a(ag1Var.getClass()).b(ag1Var);
                ag1Var.h();
            }
            i++;
        }
        if (!kp3Var.d) {
            if (kp3Var.b.size() > 0) {
                kp3Var.c(0).getKey().getClass();
                xe2.b();
                return;
            } else {
                Iterator it = kp3Var.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    xe2.b();
                    return;
                }
            }
        }
        if (!kp3Var.d) {
            kp3Var.c = kp3Var.c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(kp3Var.c);
            kp3Var.f = kp3Var.f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(kp3Var.f);
            kp3Var.d = true;
        }
        this.b = true;
    }

    public final Object clone() {
        o61 o61Var = new o61();
        kp3 kp3Var = this.a;
        if (kp3Var.b.size() > 0) {
            Map.Entry entryC = kp3Var.c(0);
            if (entryC.getKey() != null) {
                xe2.b();
                return null;
            }
            entryC.getValue();
            throw null;
        }
        Iterator it = kp3Var.d().iterator();
        if (!it.hasNext()) {
            return o61Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            xe2.b();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o61) {
            return this.a.equals(((o61) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public o61() {
    }
}
