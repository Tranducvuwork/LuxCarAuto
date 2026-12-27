package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zj6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uk6 b;

    public /* synthetic */ zj6(uk6 uk6Var, byte b) {
        this.a = b;
        this.b = uk6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        tj6 tj6Var;
        tj6 tj6Var2;
        uj6 uj6VarI;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        uk6 uk6Var = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                if (uk6Var.a.a().b(((Long) obj).longValue())) {
                    uk6Var.l();
                    uk6Var.o(null);
                }
                break;
            case 2:
                long jLongValue = ((Long) obj).longValue();
                uj6 uj6VarI2 = uk6Var.i();
                if (uj6VarI2 != null && (tj6Var2 = uj6VarI2.a) != null && jLongValue == tj6Var2.c) {
                    uk6Var.p.setValue(null);
                }
                uj6 uj6VarI3 = uk6Var.i();
                if (uj6VarI3 != null && (tj6Var = uj6VarI3.b) != null && jLongValue == tj6Var.c) {
                    uk6Var.q.setValue(null);
                }
                if (uk6Var.a.a().b(jLongValue)) {
                    uk6Var.t();
                }
                uo3 uo3Var = (uo3) uk6Var.y.g(jLongValue);
                if (uo3Var != null) {
                    uo3Var.b();
                }
                break;
            case 3:
                nk3 nk3Var = (nk3) obj;
                e36 e36Var = (e36) uk6Var.k.getValue();
                if (e36Var != null) {
                    nk3 nk3Var2 = uk6Var.m;
                    if (nk3Var2 == null) {
                        r93.d("Required value was null.");
                        p05.n();
                    }
                }
                break;
            case 4:
                nk3 nk3Var3 = (nk3) obj;
                bl6 bl6Var = uk6Var.a;
                uk6Var.m = nk3Var3;
                if (nk3Var3 != null && nk3Var3.k() && (uj6VarI = uk6Var.i()) != null && bl6Var.a().e == 0) {
                    ArrayList arrayListE = bl6Var.e(uk6Var.m());
                    if (!arrayListE.isEmpty()) {
                        bl6Var.k.setValue(vd9.b(uj6VarI, arrayListE, new zf6(DerValue.tag_UTF8String), new rk6((byte) 0), new ut4(uj6VarI, (byte) 1)));
                    }
                    xk2.a(uk6Var.h);
                }
                if (((Boolean) uk6Var.j.getValue()).booleanValue() && uk6Var.i() != null) {
                    m75 m75Var = nk3Var3 != null ? new m75(nk3Var3.c(0L)) : null;
                    if (!pd3.g(uk6Var.l, m75Var)) {
                        uk6Var.l = m75Var;
                        uk6Var.r();
                        uk6Var.t();
                    }
                }
                break;
            case 5:
                gf5 gf5Var = uk6Var.j;
                fl2 fl2Var = (fl2) obj;
                if (!fl2Var.a() && ((Boolean) gf5Var.getValue()).booleanValue()) {
                    uk6Var.l();
                }
                gf5Var.setValue(Boolean.valueOf(fl2Var.a()));
                break;
            case 6:
                uk6Var.n(((Boolean) obj).booleanValue());
                break;
            case 7:
                uk6Var.o((uj6) obj);
                break;
            default:
                if (uk6Var.a.a().b(((Long) obj).longValue())) {
                    uk6Var.n.setValue(vq7Var);
                    uk6Var.r();
                    uk6Var.t();
                }
                break;
        }
        return vq7Var;
    }
}
