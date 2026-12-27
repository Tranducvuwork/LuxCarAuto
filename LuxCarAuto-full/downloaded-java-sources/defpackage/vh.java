package defpackage;

import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class vh {
    public static final qr3 a = tr1.A(0.0f, 0.0f, null, 7);

    static {
        Map map = sf4.a;
        tr1.A(0.0f, 0.0f, new sz0(0.4f), 3);
    }

    public static final du3 a(float f, k71 k71Var, String str, gf1 gf1Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new sz0(f), cd.b0, k71Var, null, str, gf1Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }

    public static final du3 b(float f, k71 k71Var, String str, gf1 gf1Var, int i, int i2) {
        int i3 = i2 & 2;
        qr3 qr3Var = a;
        if (i3 != 0) {
            k71Var = qr3Var;
        }
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (k71Var == qr3Var) {
            gf1Var.X(1144115775);
            boolean z = (((i & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.d(0.01f)) || (i & MLKEMEngine.KyberPolyBytes) == 256;
            Object objL = gf1Var.L();
            if (z || objL == fl0.a) {
                objL = tr1.A(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                gf1Var.h0(objL);
            }
            k71Var = (qr3) objL;
            gf1Var.q(false);
        } else {
            gf1Var.X(1144225701);
            gf1Var.q(false);
        }
        int i4 = i & 14;
        int i5 = i << 3;
        return c(Float.valueOf(f), cd.Z, k71Var, null, str2, gf1Var, i4 | (57344 & i5) | (i5 & 458752), 0);
    }

    public static final du3 c(Object obj, u74 u74Var, cj cjVar, Float f, String str, gf1 gf1Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object objL = gf1Var.L();
        Object obj2 = fl0.a;
        if (objL == obj2) {
            objL = yi3.m(null);
            gf1Var.h0(objL);
        }
        vj2 vj2Var = (vj2) objL;
        Object objL2 = gf1Var.L();
        if (objL2 == obj2) {
            objL2 = new th(obj, u74Var, f);
            gf1Var.h0(objL2);
        }
        th thVar = (th) objL2;
        vj2 vj2VarP = yi3.p(null, gf1Var);
        if (f != null && (cjVar instanceof qr3)) {
            qr3 qr3Var = (qr3) cjVar;
            if (!ur1.n(qr3Var.c, f)) {
                cjVar = new qr3(qr3Var.a, qr3Var.b, f);
            }
        }
        vj2 vj2VarP2 = yi3.p(cjVar, gf1Var);
        Object objL3 = gf1Var.L();
        if (objL3 == obj2) {
            objL3 = it0.j(-1, 6, null);
            gf1Var.h0(objL3);
        }
        je0 je0Var = (je0) objL3;
        boolean zI = gf1Var.i(je0Var) | ((((i & 14) ^ 6) > 4 && gf1Var.i(obj)) || (i & 6) == 4);
        Object objL4 = gf1Var.L();
        if (zI || objL4 == obj2) {
            objL4 = new k(je0Var, obj, (byte) 7);
            gf1Var.h0(objL4);
        }
        ba2.i((wd1) objL4, gf1Var);
        boolean zI2 = gf1Var.i(je0Var) | gf1Var.i(thVar) | gf1Var.g(vj2VarP2) | gf1Var.g(vj2VarP);
        Object objL5 = gf1Var.L();
        if (zI2 || objL5 == obj2) {
            Object uhVar = new uh(je0Var, thVar, vj2VarP2, vj2VarP, null);
            gf1Var.h0(uhVar);
            objL5 = uhVar;
        }
        ba2.d((me1) objL5, gf1Var, je0Var);
        du3 du3Var = (du3) vj2Var.getValue();
        return du3Var == null ? thVar.c : du3Var;
    }
}
