package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class nk7 {
    public static final LinkedHashMap a = jb4.d(new oe5("Music", "UC-9-kyTW8ZkZNDHQJ6FgpwQ"), new oe5("Live", "UC4R8DWoMoI7CAwX8_LjQHig"), new oe5("News", "UCYfdidRxbB8Qhf0Nx7ioOYw"), new oe5("Sports", "UCEgdi0XIXXZ-qJOFPf4JSKw"), new oe5("Learning", "UCtFRv9O2AHqOZjjynzrv-xg"), new oe5("Gaming", "UCOpNcN46UbXVtpKMrmU4Abg"), new oe5("Fashion & beauty", "UCrpQ4p1Ql_hG8rKXIKM1MOQ"));
    public static final List b = qa1.l("Live");

    public static final void a(int i, wp2 wp2Var, ir2 ir2Var, String str, boolean z) {
        int i2;
        wp2 wp2Var2;
        ir2 ir2Var2;
        String str2;
        boolean z2;
        ir2Var.f0(-549562566);
        if ((i & 6) == 0) {
            i2 = (ir2Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (ir2Var.i(str) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            str2 = str;
            z2 = z;
            g29.b((i3 & 14) | 3072 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 << 3) & 896), 0, wp2Var2, ir2Var2, null, str2, z2);
        } else {
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            str2 = str;
            z2 = z;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new qd1(z2, str2, wp2Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x034f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0351  */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v84 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final int r31, final int r32, final defpackage.fu r33, defpackage.ir2 r34, boolean r35) {
        /*
            Method dump skipped, instruction units count: 1195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk7.b(int, int, fu, ir2, boolean):void");
    }

    public static final void c(fu fuVar, String str, ir2 ir2Var, int i) {
        boolean z;
        fuVar.getClass();
        str.getClass();
        ir2Var.f0(-324620093);
        int i2 = 2;
        int i3 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            String str2 = (String) a.get(str);
            if (str2 == null) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new ee(fuVar, str, i, (byte) 14);
                    return;
                }
                return;
            }
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            String strConcat = "topic:".concat(str);
            boolean zI = ir2Var.i(str2);
            Object objR2 = ir2Var.R();
            nk1 nk1Var = null;
            if (zI || objR2 == obj) {
                objR2 = new q26(str2, null, (byte) 1);
                ir2Var.n0(objR2);
            }
            yp2 yp2Var = (yp2) objR2;
            Object objR3 = ir2Var.R();
            byte b2 = 7;
            if (objR3 == obj) {
                objR3 = new e80(i2, nk1Var, b2);
                ir2Var.n0(objR3);
            }
            kd5 kd5VarQ = rp8.q(strConcat, yp2Var, (mq2) objR3, ir2Var, 0);
            boolean zK = fuVar.k();
            my6 my6Var = kd5VarQ.c;
            ArrayList arrayList = new ArrayList();
            ListIterator listIterator = my6Var.listIterator();
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                Object next = sx2Var.next();
                ie3 ie3Var = (ie3) next;
                if (!zK || !(ie3Var instanceof sv7) || !((sv7) ie3Var).k) {
                    if (!(ie3Var instanceof sv7) || !((sv7) ie3Var).m) {
                        arrayList.add(next);
                    }
                }
            }
            if (b.contains(str)) {
                fuVar.a.getClass();
                z = false;
            } else {
                z = true;
            }
            if (arrayList.isEmpty() && kd5VarQ.a() != null) {
                ir2Var.d0(1572722843);
                String strA = kd5VarQ.a();
                strA.getClass();
                boolean zK2 = ir2Var.k(am1Var) | ir2Var.k(kd5VarQ);
                Object objR4 = ir2Var.R();
                if (zK2 || objR4 == obj) {
                    objR4 = new t31(am1Var, kd5VarQ, (byte) 7);
                    ir2Var.n0(objR4);
                }
                rp8.f(strA, (wp2) objR4, ir2Var, 0);
                ir2Var.s(false);
            } else if (arrayList.isEmpty() && (kd5VarQ.b() || !kd5VarQ.g)) {
                ir2Var.d0(1572728749);
                rp8.i(false, false, ir2Var, 0, 3);
                ir2Var.s(false);
            } else if (arrayList.isEmpty() && kd5VarQ.g && !kd5VarQ.b()) {
                ir2Var.d0(1572731207);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, ir4.b);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(nl3.d0);
                } else {
                    ir2Var.q0();
                }
                g39.e(dr4.j, ir2Var, lb1VarA);
                g39.e(dr4.h, ir2Var, jj5VarO);
                g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                g39.d(ir2Var);
                g39.e(dr4.g, ir2Var, lr4VarE);
                if (z) {
                    ir2Var.d0(2110241890);
                    al3.i(u67.r(str), null, ir2Var, 0, 2);
                } else {
                    ir2Var.d0(993009333);
                }
                ir2Var.s(false);
                rp8.d(u67.r("YouTube shows nothing here for your region"), ir2Var, 0);
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1572736001);
                boolean zB = kd5VarQ.b();
                boolean zK3 = ir2Var.k(kd5VarQ);
                Object objR5 = ir2Var.R();
                if (zK3 || objR5 == obj) {
                    objR5 = new n41(kd5VarQ, null, (byte) 4);
                    ir2Var.n0(objR5);
                }
                rp8.e(arrayList, fuVar, null, null, zB, (yp2) objR5, false, i29.k(597272373, new ly0(z, str, (byte) 2), ir2Var), false, false, null, null, 0, false, null, ir2Var, 12582976 | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0, 32588);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new ee(fuVar, str, i, (byte) 15);
        }
    }

    public static final boolean d(uf6 uf6Var) {
        uf6Var.getClass();
        if (uf6Var.equals(xe6.a) || uf6Var.equals(rf6.a)) {
            return true;
        }
        if (uf6Var instanceof sf6) {
            return b.contains(((sf6) uf6Var).a);
        }
        return false;
    }
}
