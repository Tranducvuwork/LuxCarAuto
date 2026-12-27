package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes.dex */
public abstract class kc9 {
    public static mw2 a(SSLSession sSLSession) throws IOException {
        List listK;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            lj0.q("cipherSuite == null");
            return null;
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") || cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            uv2.k("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        f81 f81VarH = f81.b.H(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            lj0.q("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            uv2.k("tlsVersion == NONE");
            return null;
        }
        pj7.b.getClass();
        pj7 pj7VarB = v26.b(protocol);
        try {
            listK = wf8.k(sSLSession.getPeerCertificates());
        } catch (SSLPeerUnverifiedException unused) {
            listK = c92.a;
        }
        return new mw2(pj7VarB, f81VarH, wf8.k(sSLSession.getLocalCertificates()), new yy0(listK, (byte) 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float b(defpackage.jl5 r6, boolean r7, defpackage.h13[] r8, float r9) {
        /*
            int r0 = r8.length
            r1 = 2143289344(0x7fc00000, float:NaN)
            r2 = 0
            r3 = r2
        L5:
            if (r3 >= r0) goto L20
            r4 = r8[r3]
            float r4 = r6.a(r4)
            boolean r5 = java.lang.Float.isNaN(r1)
            if (r5 != 0) goto L1c
            int r5 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r5 <= 0) goto L19
            r5 = 1
            goto L1a
        L19:
            r5 = r2
        L1a:
            if (r7 != r5) goto L1d
        L1c:
            r1 = r4
        L1d:
            int r3 = r3 + 1
            goto L5
        L20:
            boolean r6 = java.lang.Float.isNaN(r1)
            if (r6 == 0) goto L27
            return r9
        L27:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kc9.b(jl5, boolean, h13[], float):float");
    }

    public static final u74 c(nc ncVar, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.e0(-1408504823);
        dj8.h(ncVar, ir2Var);
        ex4 ex4VarH = dj8.h(yp2Var, ir2Var);
        String str = (String) vb9.h(new Object[0], null, fd.b, ir2Var, 3080, 6);
        k72 k72Var = my3.a;
        ir2Var.e0(1418020823);
        gd gdVar = (gd) ir2Var.m(my3.a);
        if (gdVar == null) {
            Object baseContext = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof gd) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            gdVar = (gd) baseContext;
        }
        ir2Var.s(false);
        if (gdVar == null) {
            lj0.q("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        bd bdVarE = gdVar.e();
        ir2Var.e0(-3687241);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (objR == obj) {
            objR = new wc();
            ir2Var.n0(objR);
        }
        ir2Var.s(false);
        wc wcVar = (wc) objR;
        ir2Var.e0(-3687241);
        Object objR2 = ir2Var.R();
        if (objR2 == obj) {
            objR2 = new u74(wcVar);
            ir2Var.n0(objR2);
        }
        ir2Var.s(false);
        u74 u74Var = (u74) objR2;
        ed edVar = new ed(wcVar, bdVarE, str, ncVar, ex4VarH);
        boolean zI = ir2Var.i(bdVarE) | ir2Var.i(str) | ir2Var.i(ncVar);
        Object objR3 = ir2Var.R();
        if (zI || objR3 == obj) {
            objR3 = new a12(edVar);
            ir2Var.n0(objR3);
        }
        ir2Var.s(false);
        return u74Var;
    }
}
