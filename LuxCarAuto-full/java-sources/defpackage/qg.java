package defpackage;

import android.media.AudioDescriptor;
import android.os.Handler;
import android.os.SystemClock;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qg implements ru, ow3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qg(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ AudioDescriptor a(Object obj) {
        return (AudioDescriptor) obj;
    }

    public static /* synthetic */ void b() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void c(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void d(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    @Override // defpackage.ru
    public final int f(int i, ok3 ok3Var) {
        switch (this.a) {
            case 20:
                return Math.round((1.0f + 0.0f) * ((i + 0) / 2.0f));
            default:
                return Math.round((1.0f + (ok3Var == ok3.a ? -1.0f : 1.0f)) * (i / 2.0f));
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        long jA0;
        w48 w48Var;
        od2 od2Var;
        hx1 hx1Var;
        switch (this.a) {
            case 24:
                ks1 ks1Var = (ks1) obj;
                os1 os1Var = ks1Var.a;
                if (ks1Var != os1Var.j || os1Var.n == null) {
                    return;
                }
                ms1 ms1Var = os1Var.p;
                int i = ms1Var.b;
                if (i != -1) {
                    long j = ((pz) ms1Var.e).f / i;
                    m00 m00Var = os1Var.t;
                    m00Var.getClass();
                    jA0 = st7.a0(m00Var.a.getSampleRate(), j);
                } else {
                    jA0 = -9223372036854775807L;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - os1Var.Z;
                w48 w48Var2 = os1Var.n;
                int i2 = ((pz) os1Var.p.e).f;
                long jI0 = st7.i0(jA0);
                fk4 fk4Var = ((fe4) w48Var2.b).T0;
                Handler handler = (Handler) fk4Var.a;
                if (handler != null) {
                    handler.post(new xz(fk4Var, i2, jI0, jElapsedRealtime));
                    return;
                }
                return;
            case 25:
                w48 w48Var3 = ((ks1) obj).a.n;
                if (w48Var3 != null) {
                    mf9 mf9Var = new mf9((byte) 16);
                    fk4 fk4Var2 = ((fe4) w48Var3.b).T0;
                    Handler handler2 = (Handler) fk4Var2.a;
                    if (handler2 != null) {
                        handler2.post(new xz(fk4Var2, mf9Var, (byte) 0));
                        return;
                    }
                    return;
                }
                return;
            case 26:
                ks1 ks1Var2 = (ks1) obj;
                os1 os1Var2 = ks1Var2.a;
                if (ks1Var2 != os1Var2.j || (w48Var = os1Var2.n) == null || !os1Var2.R || (od2Var = ((fe4) w48Var.b).M) == null) {
                    return;
                }
                od2Var.a();
                return;
            case 27:
                ks1 ks1Var3 = (ks1) obj;
                os1 os1Var3 = ks1Var3.a;
                if (ks1Var3 == os1Var3.j && os1Var3.P) {
                    os1Var3.Q = true;
                    return;
                }
                return;
            default:
                w48 w48Var4 = ((js1) obj).a.n;
                if (w48Var4 != null) {
                    fe4 fe4Var = (fe4) w48Var4.b;
                    synchronized (fe4Var.a) {
                        hx1Var = fe4Var.v;
                        break;
                    }
                    if (hx1Var != null) {
                        hx1Var.f.getClass();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
