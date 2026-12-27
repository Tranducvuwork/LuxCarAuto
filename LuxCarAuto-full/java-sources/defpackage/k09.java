package defpackage;

import android.net.Uri;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Iterator;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class k09 {
    public static final Object a = new Object();
    public static Boolean b;

    public static final void a(sm7 sm7Var, om7 om7Var, Object obj, Object obj2, zg2 zg2Var, ir2 ir2Var, int i) {
        ir2Var.f0(867041821);
        int i2 = (ir2Var.i(sm7Var) ? 4 : 2) | i | (ir2Var.i(om7Var) ? 32 : 16) | (ir2Var.i(obj) ? 256 : 128) | (ir2Var.i(obj2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(zg2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (!ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ir2Var.X();
        } else if (sm7Var.g()) {
            om7Var.g(obj, obj2, zg2Var);
        } else {
            om7Var.h(obj2, zg2Var, null, null);
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l9(sm7Var, om7Var, obj, obj2, zg2Var, i, DerValue.tag_IA5String);
        }
    }

    public static final km7 b(sm7 sm7Var, mo7 mo7Var, String str, ir2 ir2Var, int i, int i2) {
        jm7 jm7Var;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zI = ir2Var.i(sm7Var);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            objR = new km7(sm7Var, mo7Var, str);
            ir2Var.n0(objR);
        }
        km7 km7Var = (km7) objR;
        boolean zI2 = ir2Var.i(sm7Var) | ir2Var.k(km7Var);
        Object objR2 = ir2Var.R();
        if (zI2 || objR2 == obj) {
            objR2 = new x57(sm7Var, km7Var, (byte) 15);
            ir2Var.n0(objR2);
        }
        k29.a(km7Var, (yp2) objR2, ir2Var);
        if (sm7Var.g() && (jm7Var = (jm7) km7Var.b.getValue()) != null) {
            sm7 sm7Var2 = km7Var.c;
            jm7Var.a.g(jm7Var.c.invoke(sm7Var2.f().b()), jm7Var.c.invoke(sm7Var2.f().d()), (zg2) jm7Var.b.invoke(sm7Var2.f()));
        }
        return km7Var;
    }

    public static final om7 c(sm7 sm7Var, Object obj, Object obj2, zg2 zg2Var, mo7 mo7Var, ir2 ir2Var, int i) {
        boolean zI = ir2Var.i(sm7Var);
        Object objR = ir2Var.R();
        Object obj3 = xf1.a;
        if (zI || objR == obj3) {
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                op opVar = (op) mo7Var.a.invoke(obj2);
                opVar.d();
                objR = new om7(sm7Var, obj, opVar, mo7Var);
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                ir2Var.n0(objR);
            } catch (Throwable th) {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                throw th;
            }
        }
        om7 om7Var = (om7) objR;
        a(sm7Var, om7Var, obj, obj2, zg2Var, ir2Var, 0);
        boolean zI2 = ir2Var.i(sm7Var) | ir2Var.i(om7Var);
        Object objR2 = ir2Var.R();
        if (zI2 || objR2 == obj3) {
            objR2 = new x57(sm7Var, om7Var, (byte) 13);
            ir2Var.n0(objR2);
        }
        k29.a(om7Var, (yp2) objR2, ir2Var);
        return om7Var;
    }

    public static Uri d(Uri uri) {
        if (!uri.isHierarchical() || uri.getQueryParameter("CMCD") == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str : uri.getQueryParameterNames()) {
            if (!str.equals("CMCD")) {
                Iterator<String> it = uri.getQueryParameters(str).iterator();
                while (it.hasNext()) {
                    builderBuildUpon.appendQueryParameter(str, it.next());
                }
            }
        }
        return builderBuildUpon.build();
    }

    public static final sm7 e(fx4 fx4Var, String str, ir2 ir2Var) {
        boolean zI = ir2Var.i(fx4Var);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                Object sm7Var = new sm7(fx4Var, null, str);
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                ir2Var.n0(sm7Var);
                objR = sm7Var;
            } catch (Throwable th) {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                throw th;
            }
        }
        sm7 sm7Var2 = (sm7) objR;
        ir2Var.d0(-1356407283);
        sm7Var2.a(fx4Var.c.getValue(), ir2Var, 0);
        ir2Var.s(false);
        boolean zI2 = ir2Var.i(sm7Var2);
        Object objR2 = ir2Var.R();
        if (zI2 || objR2 == obj) {
            objR2 = new tm7(sm7Var2, (byte) 0);
            ir2Var.n0(objR2);
        }
        k29.a(sm7Var2, (yp2) objR2, ir2Var);
        return sm7Var2;
    }

    public static final sm7 f(Object obj, String str, ir2 ir2Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = new sm7(new fx4(obj), null, str);
            ir2Var.n0(objR);
        }
        sm7 sm7Var = (sm7) objR;
        sm7Var.a(obj, ir2Var, (i & 8) | 48 | (i & 14));
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            objR2 = new tm7(sm7Var, (byte) 1);
            ir2Var.n0(objR2);
        }
        k29.a(sm7Var, (yp2) objR2, ir2Var);
        return sm7Var;
    }
}
