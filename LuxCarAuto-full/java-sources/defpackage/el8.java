package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.concurrent.Executor;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class el8 {
    public static final yd1 a = new yd1(-1593520853, false, new ae1(8));
    public static final yd1 b = new yd1(1082471529, false, new ae1(9));

    public static final Object a(tx1 tx1Var, wp2 wp2Var, ok1 ok1Var) {
        Object obj;
        q15 q15VarH;
        Object objF;
        m15 m15Var;
        if (((kr4) tx1Var).a.p) {
            kr4 kr4Var = (kr4) tx1Var;
            if (!kr4Var.a.p) {
                o93.b("visitAncestors called on an unattached node");
            }
            kr4 kr4Var2 = kr4Var.a.e;
            nl3 nl3VarI = f69.i(tx1Var);
            loop0: while (true) {
                obj = null;
                if (nl3VarI == null) {
                    break;
                }
                if ((nl3VarI.K.f.d & 524288) != 0) {
                    while (kr4Var2 != null) {
                        if ((kr4Var2.c & 524288) != 0) {
                            kr4 kr4VarE = kr4Var2;
                            gx4 gx4Var = null;
                            while (kr4VarE != null) {
                                if (kr4VarE instanceof mn0) {
                                    obj = kr4VarE;
                                    break loop0;
                                }
                                if ((kr4VarE.c & 524288) != 0 && (kr4VarE instanceof ux1)) {
                                    int i = 0;
                                    for (kr4 kr4Var3 = ((ux1) kr4VarE).r; kr4Var3 != null; kr4Var3 = kr4Var3.f) {
                                        if ((kr4Var3.c & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                kr4VarE = kr4Var3;
                                            } else {
                                                if (gx4Var == null) {
                                                    gx4Var = new gx4(new kr4[16]);
                                                }
                                                if (kr4VarE != null) {
                                                    gx4Var.c(kr4VarE);
                                                    kr4VarE = null;
                                                }
                                                gx4Var.c(kr4Var3);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                kr4VarE = f69.e(gx4Var);
                            }
                        }
                        kr4Var2 = kr4Var2.e;
                    }
                }
                nl3VarI = nl3VarI.v();
                kr4Var2 = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
            }
            mn0 mn0Var = (mn0) obj;
            if (mn0Var != null && (objF = mn0Var.F((q15VarH = f69.h(tx1Var)), new ih0(wp2Var, q15VarH, (byte) 6), ok1Var)) == bm1.a) {
                return objF;
            }
        }
        return vq7.a;
    }

    public static to8 b(b87 b87Var) {
        yl8 yl8Var = (yl8) eq4.c().a(yl8.class);
        b29 b29Var = (b29) yl8Var.a.o(b87Var);
        Executor executor = (Executor) yl8Var.b.a.get();
        pf9 pf9VarG = qf9.g();
        to8 to8Var = new to8(b29Var, executor);
        i72 i72Var = new i72();
        i72Var.c = fa9.TYPE_THIN;
        ak7 ak7Var = new ak7((byte) 8);
        ak7Var.c = b87Var.a();
        ak7Var.b = ja9.NO_ERROR;
        i72Var.d = new kd9(ak7Var);
        qm7.a(1, new pd4(pf9VarG, new dy(i72Var, 1), ka9.ON_DEVICE_SUBJECT_SEGMENTATION_CREATE, pf9VarG.c()));
        return to8Var;
    }

    public static final k57 c(boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        xn0 xn0Var = (xn0) ir2Var.m(zn0.a);
        ok3 ok3Var = (ok3) ir2Var.m(xg1.n);
        boolean zG = ((((i & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.i(wp2Var)) || (i & MLKEMEngine.KyberPolyBytes) == 256) | ((((i & 14) ^ 6) > 4 && ir2Var.j(false)) || (i & 6) == 4) | ir2Var.g(ok3Var.ordinal()) | ir2Var.i(xn0Var) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.j(z)) || (i & 48) == 32);
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            objR = new k57(wp2Var, ok3Var, z, xn0Var);
            ir2Var.n0(objR);
        }
        return (k57) objR;
    }
}
