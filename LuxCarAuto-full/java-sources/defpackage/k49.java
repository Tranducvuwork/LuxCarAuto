package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class k49 {
    public static final int[] a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};
    public static final int[] b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};
    public static final int[] c = {3, 6};
    public static final int[] d = {1, 2, 4, 5, 7, 8};

    public static final void a(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-2302005);
        byte b2 = 2;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Settings settings = (Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue();
            boolean z = settings.a2;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 14;
            boolean zJ = (i3 == 4 || ir2Var.k(fuVar)) | ir2Var.j(z);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            nk1 nk1Var = null;
            if (zJ || objR == dv8Var) {
                objR = new at(b2, fuVar, nk1Var, z);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, boolValueOf);
            Object[] objArr = {Boolean.valueOf(z), settings.H0, settings.I0, settings.J0, settings.K0, settings.L0, settings.f2};
            boolean zJ2 = (i3 == 4 || ir2Var.k(fuVar)) | ir2Var.j(z);
            Object objR2 = ir2Var.R();
            if (zJ2 || objR2 == dv8Var) {
                objR2 = new at((byte) 3, fuVar, nk1Var, z);
                ir2Var.n0(objR2);
            }
            k29.g(objArr, (mq2) objR2, ir2Var);
            oe5 oe5Var = (oe5) fuVar.i().e.getValue();
            if (oe5Var == null) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new n03(fuVar, i, DerValue.tag_T61String);
                    return;
                }
                return;
            }
            boolean z2 = i3 == 4 || ir2Var.k(fuVar);
            Object objR3 = ir2Var.R();
            if (z2 || objR3 == dv8Var) {
                objR3 = new xr3(fuVar, DerValue.tag_GeneralString);
                ir2Var.n0(objR3);
            }
            ov0.a((wp2) objR3, i29.k(-679592429, new n03(fuVar, (byte) 21), ir2Var), null, i29.k(-1737430507, new n03(fuVar, DerValue.tag_IA5String), ir2Var), tp8.c, i29.k(1499698711, new tz4(oe5Var, b3), ir2Var), i29.k(970779672, new n03(fuVar, DerValue.tag_UtcTime), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1797168, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new n03(fuVar, i, DerValue.tag_GeneralizedTime);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x041d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.fu r48, defpackage.ir2 r49, int r50) {
        /*
            Method dump skipped, instruction units count: 1152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k49.b(fu, ir2, int):void");
    }

    public static final void c(fu fuVar, String str, wp2 wp2Var, ir2 ir2Var, int i) {
        Object next;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(1322614252);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        final byte b2 = 0;
        final byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            h47 h47VarC = fuVar.i().c();
            Iterator it = ((List) bj8.c(h47VarC, h47VarC.getValue(), ir2Var, 0).getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((gz4) next).a.equals(str)) {
                        break;
                    }
                }
            }
            final gz4 gz4Var = (gz4) next;
            ov0.a(wp2Var, i29.k(-1054808012, new uk3((Object) gz4Var, (Object) fuVar, (Object) wp2Var, (byte) 15), ir2Var), null, i29.k(1933016886, new u6(wp2Var, DerValue.tag_UniversalString), ir2Var), i29.k(-868037961, new mq2() { // from class: oz4
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b2;
                    vq7 vq7Var = vq7.a;
                    gz4 gz4Var2 = gz4Var;
                    switch (b4) {
                        case 0:
                            ir2 ir2Var2 = (ir2) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                ir2Var2.X();
                            } else {
                                a53.a(k49.k(gz4Var2 != null ? gz4Var2.c : "").a, null, null, 0L, ir2Var2, 48, 12);
                            }
                            break;
                        default:
                            ir2 ir2Var3 = (ir2) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                ir2Var3.X();
                            } else {
                                mf7.b(gz4Var2 != null ? gz4Var2.b : u67.r("Not found"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                            }
                            break;
                    }
                    return vq7Var;
                }
            }, ir2Var), i29.k(625874488, new mq2() { // from class: oz4
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    vq7 vq7Var = vq7.a;
                    gz4 gz4Var2 = gz4Var;
                    switch (b4) {
                        case 0:
                            ir2 ir2Var2 = (ir2) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                ir2Var2.X();
                            } else {
                                a53.a(k49.k(gz4Var2 != null ? gz4Var2.c : "").a, null, null, 0L, ir2Var2, 48, 12);
                            }
                            break;
                        default:
                            ir2 ir2Var3 = (ir2) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                ir2Var3.X();
                            } else {
                                mf7.b(gz4Var2 != null ? gz4Var2.b : u67.r("Not found"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                            }
                            break;
                    }
                    return vq7Var;
                }
            }, ir2Var), i29.k(2119786937, new jo1(gz4Var, fuVar, (byte) 26), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1797174, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(fuVar, str, wp2Var, i);
        }
    }

    public static final void d(fu fuVar, sv7 sv7Var, wp2 wp2Var, ir2 ir2Var, int i) {
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-674385031);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(sv7Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            h47 h47VarC = fuVar.i().c();
            ov0.a(wp2Var, i29.k(80207921, new u6(wp2Var, (byte) 29), ir2Var), null, null, tp8.m, tp8.n, i29.k(-1618501108, new d7((Object) fuVar, bj8.c(h47VarC, h47VarC.getValue(), ir2Var, 0), (Object) sv7Var, (Object) wp2Var, DerValue.tag_T61String), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1794102, 0, 16268);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(fuVar, sv7Var, wp2Var, i, (byte) 18);
        }
    }

    public static final void e(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-747263223);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            h47 h47VarC = fuVar.i().c();
            ov0.a(wp2Var, i29.k(-861468847, new u6(wp2Var, DerValue.tag_GeneralString), ir2Var), null, null, tp8.w, tp8.x, i29.k(1716133398, new nz4(fuVar, wp2Var, bj8.c(h47VarC, h47VarC.getValue(), ir2Var, 0), b2), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, ((i2 >> 3) & 14) | 1794096, 0, 16268);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar, wp2Var, i, (byte) 3);
        }
    }

    public static final void f(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(2086573273);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = dj8.b(((Settings) fuVar.b.c.e.getValue()).e2);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ov0.a(wp2Var, i29.k(-1796436079, new nz4(fuVar, wp2Var, ex4Var, b3), ir2Var), null, i29.k(592127951, new uz4(wp2Var, b2), ir2Var), tp8.q, tp8.r, i29.k(2027490348, new nz4(ex4Var, fuVar, wp2Var), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, ((i2 >> 3) & 14) | 1797168, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar, wp2Var, i, (byte) 4);
        }
    }

    public static final boolean i(long j, long j2) {
        return j == j2;
    }

    public static final void j(StringBuilder sb, StringBuilder sb2, int i) {
        if (i < 10) {
            sb.append('0');
        }
        sb2.append(i);
    }

    public static final y97 k(String str) {
        if (str.equals("tv")) {
            ba7 ba7Var = x97.a;
            return (y97) x97.k0.getValue();
        }
        if (str.equals("pc")) {
            ba7 ba7Var2 = x97.a;
            return (y97) x97.Q.getValue();
        }
        ba7 ba7Var3 = x97.a;
        return (y97) x97.D0.getValue();
    }

    public static final rt2 l(String str, String str2, int i, yp2 yp2Var) {
        char cCharAt = str.charAt(i);
        if (((Boolean) yp2Var.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return m(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i);
    }

    public static final rt2 m(String str, String str2) {
        StringBuilder sbO = jf0.o(str2, " when parsing an Instant from \"");
        sbO.append(o(64, str));
        sbO.append('\"');
        return new rt2((byte) 1, sbO.toString(), str);
    }

    public static final int n(int i, String str) {
        return (str.charAt(i + 1) - '0') + ((str.charAt(i) - '0') * 10);
    }

    public static final String o(int i, String str) {
        if (str.length() <= i) {
            return str.toString();
        }
        return str.subSequence(0, i).toString() + "...";
    }

    public abstract int g(int i, int i2, ok3 ok3Var, kl5 kl5Var, int i3);

    public Integer h(kl5 kl5Var) {
        return null;
    }
}
