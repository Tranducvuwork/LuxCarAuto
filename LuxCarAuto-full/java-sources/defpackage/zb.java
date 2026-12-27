package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Meta;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SubGroup;
import app.tubehaus.data.SyncOp;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zb implements wp2 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zb(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    @Override // defpackage.wp2
    public final Object invoke() throws Throwable {
        Throwable th;
        byte b = this.a;
        byte b2 = 4;
        vq7 vq7Var = vq7.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj2;
                z57 z57Var = fuVar.b;
                String str = ((Meta) obj).a;
                str.getClass();
                z57Var.a.e(new p57(b2, str));
                xg3 xg3Var = z57Var.c;
                if (((Settings) xg3Var.e.getValue()).J.length() == 0 && ((Settings) xg3Var.e.getValue()).H0.length() != 0) {
                    jh3 jh3Var = new jh3();
                    qf9.f(jh3Var, "id", str);
                    z57Var.g.e(new ad5("", new SyncOp("/yt/hist/del", jh3Var.a(), ""), DerValue.tag_UniversalString));
                    zz4 zz4Var = z57Var.m;
                    if (zz4Var != null) {
                        zz4Var.invoke();
                    }
                }
                fuVar.z.Q(str, false);
                return vq7Var;
            case 1:
                ((ex4) obj).setValue(((c10) obj2).a);
                return vq7Var;
            case 2:
                ((o20) obj2).U(((ma6) obj).a.a);
                return vq7Var;
            case 3:
                ((fu) obj2).s(((n31) obj).c);
                return vq7Var;
            case 4:
                ((yp2) obj2).invoke((qk1) obj);
                return vq7Var;
            case 5:
                v23 v23Var = (v23) obj;
                y23 y23Var = (y23) obj2;
                ua2 ua2Var = ua2.INTERNAL_ERROR;
                IOException iOException = null;
                try {
                    try {
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (IOException e) {
                    iOException = e;
                }
                if (!y23Var.b(true, this)) {
                    throw new IOException("Required SETTINGS preface not received");
                }
                do {
                    try {
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } while (y23Var.b(false, this));
                ua2 ua2Var2 = ua2.NO_ERROR;
                try {
                    ua2Var = ua2.CANCEL;
                    v23Var.b(ua2Var2, ua2Var, null);
                    this = ua2Var2;
                } catch (IOException e2) {
                    iOException = e2;
                    ua2 ua2Var3 = ua2.PROTOCOL_ERROR;
                    v23Var.b(ua2Var3, ua2Var3, iOException);
                    this = ua2Var3;
                }
                uf8.b(y23Var);
                return vq7Var;
                this = ua2Var;
                v23Var.b(this, ua2Var, iOException);
                uf8.b(y23Var);
                throw th;
            case 6:
                String str2 = ((SubGroup) obj).a;
                List list = it3.a;
                ((fu) obj2).b.c.e(new ur((byte) 16, str2));
                return vq7Var;
            case 7:
                fu fuVar2 = (fu) obj2;
                pu4 pu4Var = (pu4) obj;
                String str3 = zv4.a;
                fuVar2.getClass();
                pu4Var.getClass();
                String str4 = pu4Var.b;
                String str5 = pu4Var.a;
                String str6 = pu4Var.e;
                if (pd3.g(str6, "artist") || b77.u(str5, "UC", false)) {
                    fuVar2.r(new se6(str5, str4));
                } else if (pd3.g(str6, "playlist") || b77.u(str5, "VL", false)) {
                    fuVar2.r(new jf6(t67.W(str5, "VL"), str4, b2));
                } else {
                    fuVar2.r(new re6(str5, str4));
                }
                return vq7Var;
            case 8:
                ((fu) obj2).z.U((az6) obj);
                return vq7Var;
            case 9:
                fu fuVar3 = (fu) obj2;
                fuVar3.n().seekTo(((g18) obj).a);
                fuVar3.n().c();
                return vq7Var;
            default:
                zm5 zm5Var = (zm5) obj2;
                sv7 sv7Var = (sv7) obj;
                zm5Var.getClass();
                List listW = zm5Var.w();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listW) {
                    if (!pd3.g(((sv7) obj3).a, sv7Var.a)) {
                        arrayList.add(obj3);
                    }
                }
                zm5Var.h0(arrayList);
                if (zm5Var.w().isEmpty()) {
                    zm5Var.g0(false);
                }
                return vq7Var;
        }
    }

    public /* synthetic */ zb(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
