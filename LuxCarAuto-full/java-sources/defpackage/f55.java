package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Trace;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import app.tubehaus.ui.OfflineIndex;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class f55 {
    public static final pt a = new pt(16, 0.75f, true, DerValue.tag_UTF8String);
    public static final gf5 b = dj8.b(Boolean.FALSE);
    public static final gf5 c = dj8.b(0);
    public static final pt d = new pt(16, 0.75f, true, (byte) 13);

    public static final void a(fu fuVar, float f, ir2 ir2Var, int i) {
        y97 y97VarU;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1032677620);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar.n().d, ir2Var2);
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.c(ir2Var2);
            }
            fw4 fw4Var = (fw4) objR;
            ex4 ex4VarA = da9.a(fw4Var, ir2Var2);
            e47 e47VarB = yn.b(((Boolean) ex4VarA.getValue()).booleanValue() ? 0.9f : 1.0f, ((Boolean) ex4VarA.getValue()).booleanValue() ? sd9.g(90, 0, null, 6) : sd9.f(0.5f, 500.0f, null, 4), null, ir2Var2, 0, 28);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, f);
            boolean zI = ir2Var2.i(e47VarB);
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new hs(e47VarB, (byte) 13);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarB = jj8.b(jb4.a(lt7.f(lr4VarN, (yp2) objR2), p96.a), bb1Var.o, p89.a);
            v86 v86VarA = t86.a(0.0f, false, 7);
            byte b2 = 14;
            boolean zI2 = ir2Var2.i(ex4VarD) | ((i2 & 14) == 4 || ir2Var2.k(fuVar));
            Object objR3 = ir2Var2.R();
            if (zI2 || objR3 == dv8Var) {
                objR3 = new jb(fuVar, ex4VarD, b2);
                ir2Var2.n0(objR3);
            }
            lr4 lr4VarB2 = mk8.b(lr4VarB, fw4Var, v86VarA, false, null, (wp2) objR3, 28);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB2);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (!((ir5) ex4VarD.getValue()).c || ((ir5) ex4VarD.getValue()).b) {
                ir2Var2.d0(-844639319);
                if (((ir5) ex4VarD.getValue()).b) {
                    ba7 ba7Var = x97.a;
                    y97VarU = x97.s();
                } else {
                    ba7 ba7Var2 = x97.a;
                    y97VarU = x97.u();
                }
                a53.a(y97VarU.b, u67.r(((ir5) ex4VarD.getValue()).b ? "Pause" : "Play"), dv6.n(ir4Var, 0.52f * f), bb1Var.n, ir2Var2, 0, 0);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-844642863);
                nw5.a(dv6.n(ir4Var, 0.4f * f), bb1Var.n, 3.0f, 0L, 0, 0.0f, ir2Var, MLKEMEngine.KyberPolyBytes, 56);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new oz2(fuVar, f, i, (byte) 3);
        }
    }

    public static final void b(fu fuVar, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        boolean z2;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(329998233);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | 48;
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b("");
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new k9(wp2Var, ex4Var2, (byte) 2);
                ir2Var.n0(objR4);
            }
            ov0.a((wp2) objR4, i29.k(1327295057, new l9(fuVar, ex4Var2, wp2Var, ex4Var, ex4Var3), ir2Var), null, i29.k(-965785969, new m9(wp2Var, ex4Var2, b2), ir2Var), null, vp8.y, i29.k(-110440212, new uk3(ex4Var, ex4Var2, ex4Var3, DerValue.tag_PrintableString), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 0, 16276);
            z2 = true;
        } else {
            ir2Var.X();
            z2 = z;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(fuVar, z2, wp2Var, i, (byte) 11);
        }
    }

    public static final void c(fu fuVar, az6 az6Var, long j, wp2 wp2Var, ir2 ir2Var, int i) {
        s26 s26VarW;
        a45 a45Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-917778204);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2) | (ir2Var2.i(az6Var) ? 32 : 16) | (ir2Var2.h(j) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            String str = az6Var.a;
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new q45(az6Var, null, (byte) 0);
                ir2Var2.n0(objR);
            }
            k29.d((mq2) objR, ir2Var2, str);
            boolean zI = ir2Var2.i(str) | ir2Var2.g(u());
            Object objR2 = ir2Var2.R();
            if (zI || objR2 == dv8Var) {
                objR2 = (w34) a.get(str);
                ir2Var2.n0(objR2);
            }
            w34 w34Var = (w34) objR2;
            if (w34Var != null) {
                List list = w34Var.a;
                if (!list.isEmpty()) {
                    ex4 ex4VarD = bj8.d(fuVar.n().d, ir2Var2);
                    wp2 wp2VarF = wy8.f(((ir5) ex4VarD.getValue()).d, ((ir5) ex4VarD.getValue()).b, ((ir5) ex4VarD.getValue()).m, ir2Var2);
                    boolean zI2 = ir2Var2.i(w34Var);
                    Object objR3 = ir2Var2.R();
                    if (zI2 || objR3 == dv8Var) {
                        objR3 = jy6.b(new g45(w34Var, wp2VarF, (byte) 1));
                        ir2Var2.n0(objR3);
                    }
                    e47 e47Var = (e47) objR3;
                    int iIntValue = ((Number) e47Var.getValue()).intValue() - 1;
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    int size = list.size() - 6;
                    if (size < 0) {
                        size = 0;
                    }
                    int i3 = iIntValue > size ? size : iIntValue;
                    long j2 = va1.c;
                    long j3 = z09.j(0.1f, j, j2);
                    long j4 = z09.j(0.55f, j, j2);
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), vg7.b(16.0f));
                    j13 j13Var = p89.a;
                    lr4 lr4VarI = n79.i(mk8.c(jj8.b(lr4VarA, j3, j13Var), false, null, null, wp2Var, 15), 20.0f);
                    ni0 ni0Var = l91.p;
                    lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
                    rf1.A.getClass();
                    ir2Var.h0();
                    boolean z2 = ir2Var.S;
                    a42 a42Var = nl3.d0;
                    if (z2) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var, numValueOf);
                    g39.d(ir2Var);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var, lr4VarE);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                    int iHashCode2 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO2 = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var, ir2Var, fa6VarA);
                    g39.e(bf1Var2, ir2Var, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                    g39.e(bf1Var4, ir2Var, lr4VarE2);
                    List list2 = list;
                    long j5 = j4;
                    mf7.b(u67.r("Lyrics"), new em3(1.0f, true), j2, null, iy8.e(17), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262056);
                    ir2Var2 = ir2Var;
                    lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 36.0f), p96.a), va1.c(0.25f, va1.b), j13Var);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    ba7 ba7Var = x97.a;
                    a53.a(((y97) x97.b0.getValue()).a, u67.r("Lyrics"), dv6.n(ir4Var, 20.0f), j2, ir2Var2, 3456, 0);
                    boolean z3 = true;
                    ir2Var2.s(true);
                    ir2Var2.s(true);
                    lr4 lr4VarM = n79.m(ir4Var, 0.0f, 14.0f, 0.0f, 0.0f, 13);
                    int i4 = 21;
                    lb1 lb1VarA2 = kb1.a(new qu(12.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarM);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE4);
                    ir2Var2.d0(-1358871366);
                    int iMin = Math.min(i3 + 6, list2.size());
                    int i5 = i3;
                    while (i5 < iMin) {
                        e47 e47VarB = yn.b(i5 == ((Number) e47Var.getValue()).intValue() ? 1.0f : 0.0f, sd9.g(380, 0, bs4.a, 2), null, ir2Var, 0, 28);
                        List list3 = list2;
                        String str2 = ((x34) list3.get(i5)).b;
                        if (str2.length() == 0) {
                            str2 = "♪";
                        }
                        long j6 = j5;
                        mf7.b(str2, null, z09.j(((Number) e47VarB.getValue()).floatValue(), j6, va1.c), null, iy8.e(i4), wm2.j, null, 0L, null, null, iy8.e(27), 0, false, 0, 0, null, null, ir2Var, 1597440, 48, 260010);
                        ir2Var2 = ir2Var;
                        i5++;
                        z3 = z3;
                        list2 = list3;
                        j5 = j6;
                        i4 = 21;
                    }
                    boolean z4 = z3;
                    vc5.w(ir2Var2, false, z4, z4);
                }
            }
            s26VarW = ir2Var2.w();
            if (s26VarW != null) {
                a45Var = new a45(fuVar, az6Var, j, wp2Var, i, (byte) 1);
                s26VarW.d = a45Var;
            }
            return;
        }
        ir2Var2.X();
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            a45Var = new a45(fuVar, az6Var, j, wp2Var, i, (byte) 2);
            s26VarW.d = a45Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0503  */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, w34] */
    /* JADX WARN: Type inference failed for: r0v26, types: [ir2] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v11, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r1v26, types: [w34] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43, types: [va1] */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v47, types: [ir2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.fu r41, defpackage.az6 r42, defpackage.va1 r43, defpackage.ir2 r44, int r45, int r46) {
        /*
            Method dump skipped, instruction units count: 1377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.d(fu, az6, va1, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final defpackage.fu r19, final defpackage.az6 r20, final java.lang.String r21, defpackage.lr4 r22, defpackage.jg7 r23, final long r24, int r26, defpackage.ir2 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.e(fu, az6, java.lang.String, lr4, jg7, long, int, ir2, int, int):void");
    }

    public static final void f(long j, ir2 ir2Var, int i) {
        ir2Var.f0(-1209875073);
        byte b2 = 2;
        int i2 = (ir2Var.h(j) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            long j2 = ((bb1) ir2Var.m(db1.a)).n;
            om0.a(jj8.a(dv6.d(ir4.b, 1.0f), dr4.B(new oe5[]{new oe5(Float.valueOf(0.0f), new va1(j)), new oe5(Float.valueOf(0.55f), new va1(z09.j(0.55f, j, j2))), new oe5(Float.valueOf(1.0f), new va1(j2))}, 0.0f, 0.0f, 14), null, 6), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new e6(j, i, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04b6  */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r5v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v13, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(defpackage.fu r92, defpackage.az6 r93, long r94, defpackage.wp2 r96, defpackage.wp2 r97, defpackage.ir2 r98, int r99) {
        /*
            Method dump skipped, instruction units count: 1568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.g(fu, az6, long, wp2, wp2, ir2, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0411  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final defpackage.fu r40, defpackage.ir2 r41, int r42) {
        /*
            Method dump skipped, instruction units count: 1149
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.h(fu, ir2, int):void");
    }

    public static final void i(am1 am1Var, xn xnVar, float f, ow2 ow2Var, fu fuVar, ex4 ex4Var, float f2) {
        jl8.d(am1Var, null, null, new x45(xnVar, f2, f, ow2Var, fuVar, ex4Var, null), 3);
    }

    public static final float j(ex4 ex4Var) {
        return ((Number) ex4Var.getValue()).floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0284  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(defpackage.fu r34, defpackage.az6 r35, long r36, defpackage.wp2 r38, defpackage.ir2 r39, int r40) {
        /*
            Method dump skipped, instruction units count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.k(fu, az6, long, wp2, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(int i, yp2 yp2Var, ir2 ir2Var, int i2) {
        byte b2;
        ir2 ir2Var2;
        long j;
        long j2;
        int i3 = i;
        ir2 ir2Var3 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var3.f0(2134646144);
        int i4 = i2 | (ir2Var3.g(i3) ? 4 : 2) | (ir2Var3.k(yp2Var) ? 32 : 16);
        boolean z = true;
        if (ir2Var3.U(i4 & 1, (i4 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var3.m(db1.a);
            float f = 1.0f;
            lr4 lr4VarA = jb4.a(dv6.f(ir4.b, 1.0f), vg7.b(20.0f));
            long jC = va1.c(0.07f, bb1Var.o);
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, jC, j13Var), 4.0f);
            fa6 fa6VarA = da6.a(new qu(4.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z2 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var4, ir2Var3, fa6VarA);
            g39.e(bf1Var3, ir2Var3, jj5VarO);
            jf0.s(iHashCode, ir2Var3, bf1Var2, ir2Var3);
            g39.e(bf1Var, ir2Var3, lr4VarE);
            ir2Var3.d0(-169158151);
            int i5 = 0;
            ir2 ir2Var4 = ir2Var3;
            for (String str : qa1.m(u67.r("Next songs"), u67.r("Lyrics"))) {
                int i6 = i5 + 1;
                boolean z3 = i5 == i3 ? z : false;
                bf1 bf1Var5 = bf1Var;
                lr4 lr4VarB = jj8.b(jb4.a(dv6.h(new em3(f, z), 40.0f), vg7.b(16.0f)), z3 ? bb1Var.n : va1.f, j13Var);
                o96 o96VarB = vg7.b(16.0f);
                boolean zG = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var4.g(i5);
                Object objR = ir2Var4.R();
                if (zG || objR == xf1.a) {
                    objR = new u90(yp2Var, i5, (byte) 7);
                    ir2Var4.n0(objR);
                }
                bb1 bb1Var2 = bb1Var;
                j13 j13Var2 = j13Var;
                lr4 lr4VarK = g29.k(lr4VarB, o96VarB, null, 0.0f, (wp2) objR, ir2Var4, 0, 6);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO2 = ir2Var4.o();
                lr4 lr4VarE2 = s29.e(ir2Var4, lr4VarK);
                rf1.A.getClass();
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var4, ir2Var4, lc4VarC);
                g39.e(bf1Var3, ir2Var4, jj5VarO2);
                jf0.s(iHashCode2, ir2Var4, bf1Var2, ir2Var4);
                g39.e(bf1Var5, ir2Var4, lr4VarE2);
                wm2 wm2Var = wm2.j;
                long jE = iy8.e(14);
                if (z3) {
                    j = jE;
                    j2 = bb1Var2.o;
                } else {
                    j = jE;
                    j2 = bb1Var2.s;
                }
                mf7.b(str, null, j2, null, j, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
                ir2 ir2Var5 = ir2Var;
                ir2Var5.s(true);
                i3 = i;
                z = true;
                i5 = i6;
                j13Var = j13Var2;
                f = 1.0f;
                bf1Var3 = bf1Var3;
                bf1Var4 = bf1Var4;
                bf1Var = bf1Var5;
                bb1Var = bb1Var2;
                bf1Var2 = bf1Var2;
                a42Var = a42Var;
                ir2Var4 = ir2Var5;
            }
            boolean z4 = z;
            ir2Var4.s(false);
            ir2Var4.s(z4);
            b2 = z4;
            ir2Var2 = ir2Var4;
        } else {
            b2 = 1;
            ir2Var3.X();
            ir2Var2 = ir2Var3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l30(i, yp2Var, i2, b2);
        }
    }

    public static final void m(fu fuVar, az6 az6Var, lr4 lr4Var, ir2 ir2Var, int i) {
        a42 a42Var;
        ex4 ex4Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1190553779);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2) | (ir2Var2.i(az6Var) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            zm5 zm5Var = fuVar.z;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(8.0f, 6.0f, dv6.f(ir4Var, 1.0f).d(lr4Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            boolean z2 = (i2 & 14) == 4 || ir2Var2.k(fuVar);
            Object objR2 = ir2Var2.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new xr3(fuVar, (byte) 29);
                ir2Var2.n0(objR2);
            }
            jd9.c((wp2) objR2, null, false, null, null, vp8.d, ir2Var2, 1572864, 62);
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                a42Var = a42Var2;
                ir2Var2.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strR = u67.r("Now playing");
            k72 k72Var = np7.a;
            a42 a42Var3 = a42Var;
            mf7.b(strR, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).o, ir2Var, 0, 0, 131066);
            String str = az6Var.e;
            if (str.length() == 0) {
                str = az6Var.c;
            }
            mf7.b(str, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).m, ir2Var, 1572864, 24960, 110526);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var3);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                ex4Var = ex4Var2;
                objR3 = new g74(ex4Var, (byte) 17);
                ir2Var2.n0(objR3);
            } else {
                ex4Var = ex4Var2;
            }
            jd9.c((wp2) objR3, null, false, null, null, vp8.e, ir2Var2, 1572870, 62);
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = new g74(ex4Var, (byte) 18);
                ir2Var2.n0(objR4);
            }
            ov0.d(zBooleanValue, (wp2) objR4, null, 0L, i29.k(1334010639, new lo3(zm5Var, fuVar, az6Var, ex4Var, DerValue.tag_UTF8String), ir2Var2), ir2Var2, 196656, 28);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(fuVar, az6Var, lr4Var, i, DerValue.tag_T61String);
        }
    }

    public static final void n(ex4 ex4Var, boolean z) {
        ex4Var.setValue(Boolean.valueOf(z));
    }

    public static final void o(fu fuVar, az6 az6Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-344533414);
        int i2 = i | (ir2Var2.i(az6Var) ? 32 : 16) | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(8.0f, 6.0f, dv6.f(ir4Var, 1.0f));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            jd9.c(wp2Var, null, false, null, null, vp8.b, ir2Var2, ((i2 >> 6) & 14) | 1572864, 62);
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String str = az6Var.b;
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 1572864, 24960, 110526);
            mf7.b(az6Var.c, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 24960, 110586);
            ir2Var2 = ir2Var;
            gv2.w(ir2Var2, true, ir4Var, 48.0f, ir2Var2);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(fuVar, az6Var, wp2Var, i, (byte) 21);
        }
    }

    public static final void p(fu fuVar, ir2 ir2Var, int i) {
        ir2Var.f0(-653220675);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            zm5 zm5Var = fuVar.z;
            int iC = zm5Var.C();
            if (iC < 0) {
                iC = 0;
            }
            zp3 zp3VarN = q49.n(iC, 2, ir2Var);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
            boolean zK = ir2Var.k(zm5Var);
            if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            boolean z2 = zK | z;
            Object objR = ir2Var.R();
            if (z2 || objR == xf1.a) {
                objR = new wk1(zm5Var, fuVar, (byte) 25);
                ir2Var.n0(objR);
            }
            q49.c(lr4VarD, zp3VarN, ed5VarC, null, null, null, false, (yp2) objR, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar, i, (byte) 26);
        }
    }

    public static final void q(fu fuVar, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        long j;
        ex4 ex4Var;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1147810454);
        int i2 = i | (ir2Var3.k(fuVar) ? 4 : 2);
        if (ir2Var3.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.n().d, ir2Var3);
            bb1 bb1Var = (bb1) ir2Var3.m(db1.a);
            Object objR = ir2Var3.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var3.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            long j2 = ((ir5) ex4VarD.getValue()).e;
            if (j2 < 1) {
                j2 = 1;
            }
            float fC = eb9.c(((ir5) ex4VarD.getValue()).d / j2, 0.0f, 1.0f);
            long j3 = bb1Var.o;
            lr4 lr4VarM = n79.m(dv6.f(ir4.b, 1.0f), 0.0f, 14.0f, 0.0f, 4.0f, 5);
            long jC = va1.c(0.18f, bb1Var.o);
            String strR = u67.r("Seek bar");
            String strQ = b77.q(b77.q(u67.r("{a} of {b}"), "{a}", pb9.k(((ir5) ex4VarD.getValue()).d), false), "{b}", pb9.k(((ir5) ex4VarD.getValue()).e), false);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new f44(ex4Var2, (byte) 15);
                ir2Var2 = ir2Var;
                ir2Var2.n0(objR2);
            } else {
                ir2Var2 = ir2Var;
            }
            yp2 yp2Var = (yp2) objR2;
            boolean zH = ((i2 & 14) == 4 || ir2Var2.k(fuVar)) | ir2Var2.h(j2);
            Object objR3 = ir2Var2.R();
            if (zH || objR3 == dv8Var) {
                long j4 = j2;
                objR3 = new l80((Object) fuVar, j4, (e47) ex4Var2, (byte) 3);
                j = j4;
                ex4Var = ex4Var2;
                ir2Var2.n0(objR3);
            } else {
                ex4Var = ex4Var2;
                j = j2;
            }
            br5.e(fC, j3, yp2Var, (yp2) objR3, lr4VarM, 0.0f, null, null, null, 0.0f, null, strR, strQ, jC, true, ir2Var, 24960, 24576, 2016);
            ir2Var3 = ir2Var;
            br5.d(i29.k(-1572401928, new jv0(bb1Var, ex4Var, j, ex4VarD, (byte) 1), ir2Var3), ir2Var3, 6);
        } else {
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar, i, (byte) 29);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r(final defpackage.fu r16, final defpackage.az6 r17, final defpackage.lr4 r18, final defpackage.yd1 r19, boolean r20, defpackage.wp2 r21, defpackage.wp2 r22, defpackage.ir2 r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f55.r(fu, az6, lr4, yd1, boolean, wp2, wp2, ir2, int, int):void");
    }

    public static final void s(fu fuVar, az6 az6Var, ir2 ir2Var, int i) {
        String str = az6Var.a;
        ir2Var.f0(-1298460959);
        byte b2 = 2;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(az6Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ((rk) ir2Var.m(ul5.a)).getClass();
            boolean zContainsKey = ((OfflineIndex) bj8.d(fuVar.l().d.e, ir2Var).getValue()).a.containsKey(str);
            Float f = (Float) fuVar.l().e.get(str);
            dv8 dv8Var = xf1.a;
            if (f != null) {
                ir2Var.d0(2014509681);
                boolean z = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR = ir2Var.R();
                if (z || objR == dv8Var) {
                    objR = new op4(fuVar, az6Var, (byte) 10);
                    ir2Var.n0(objR);
                }
                jd9.c((wp2) objR, null, false, null, null, i29.k(-2049770357, new w01(f, b), ir2Var), ir2Var, 1572864, 62);
                ir2Var.s(false);
            } else if (zContainsKey) {
                ir2Var.d0(2014516846);
                int i3 = (((i2 & 14) == 4 || ir2Var.k(fuVar)) ? (byte) 1 : (byte) 0) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 ? (byte) 0 : (byte) 1);
                Object objR2 = ir2Var.R();
                if (i3 != 0 || objR2 == dv8Var) {
                    objR2 = new op4(fuVar, az6Var, b2);
                    ir2Var.n0(objR2);
                }
                jd9.c((wp2) objR2, null, false, null, null, vp8.A, ir2Var, 1572864, 62);
                ir2Var.s(false);
            } else {
                ir2Var.d0(2014521863);
                int i4 = (((i2 & 14) == 4 || ir2Var.k(fuVar)) ? (byte) 1 : (byte) 0) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 ? (byte) 0 : (byte) 1);
                Object objR3 = ir2Var.R();
                if (i4 != 0 || objR3 == dv8Var) {
                    objR3 = new op4(fuVar, az6Var, (byte) 3);
                    ir2Var.n0(objR3);
                }
                jd9.c((wp2) objR3, null, false, null, null, vp8.B, ir2Var, 1572864, 62);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(fuVar, az6Var, i, DerValue.tag_UniversalString);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(fu fuVar, String str) {
        Object next;
        fuVar.getClass();
        str.getClass();
        fuVar.l().j(str);
        xg3 xg3Var = fuVar.b.j;
        Iterator it = ((MusicData) xg3Var.e.getValue()).e.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (pd3.g(((SongMeta) next).a, str)) {
                    break;
                }
            }
        }
        SongMeta songMeta = (SongMeta) next;
        if (songMeta != null) {
            xg3Var.e(new s57(false, songMeta, (byte) (0 == true ? 1 : 0)));
        }
    }

    public static final int u() {
        return ((Number) c.getValue()).intValue();
    }

    public static final long v(az6 az6Var, ir2 ir2Var) {
        String strB;
        je2 je2Var;
        if (az6Var != null) {
            strB = az6Var.h;
            if (strB.length() == 0) {
                strB = az6Var.b();
            }
        } else {
            strB = null;
        }
        if (strB == null) {
            strB = "";
        }
        String str = strB;
        long j = ((bb1) ir2Var.m(db1.a)).G;
        boolean zI = ir2Var.i(str);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            objR = dj8.b(d.get(str));
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        if (str.length() <= 0 || ((va1) ex4Var.getValue()) != null) {
            ir2Var.d0(-2117532808);
            ir2Var.s(false);
        } else {
            ir2Var.d0(-2119400992);
            iy5 iy5Var = AndroidCompositionLocals_androidKt.b;
            Context context = (Context) ir2Var.m(iy5Var);
            rk rkVar = (rk) ir2Var.m(ul5.a);
            boolean zI2 = ir2Var.i(str);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == obj) {
                y53 y53Var = new y53(context);
                rkVar.getClass();
                ke2 ke2Var = e63.a;
                Object obj2 = y53Var.m;
                if (obj2 instanceof je2) {
                    je2Var = (je2) obj2;
                } else {
                    if (!(obj2 instanceof le2)) {
                        id6.s();
                        return 0L;
                    }
                    je2 je2Var2 = new je2((le2) obj2);
                    y53Var.m = je2Var2;
                    je2Var = je2Var2;
                }
                je2Var.a.put(e63.f, Boolean.FALSE);
                y53Var.c = str;
                rz1.a(24);
                rz1 rz1Var = new rz1(24);
                rz1.a(24);
                y53Var.j = new a26(new wu6(rz1Var, new rz1(24)));
                y53Var.e = str.concat("#tone");
                objR2 = y53Var.a();
                ir2Var.n0(objR2);
            }
            b63 b63Var = (b63) objR2;
            rl rlVar = px.w;
            dv8 dv8Var = yj1.b;
            t16 t16VarA = pu6.a((Context) ir2Var.m(iy5Var));
            ix ixVar = (ix) ir2Var.m(ry3.a);
            ir2Var.d0(-1242991349);
            Trace.beginSection("rememberAsyncImagePainter");
            try {
                b63 b63VarC = vt7.c(b63Var, ir2Var);
                vt7.f(b63VarC);
                jx jxVar = new jx(t16VarA, b63VarC, ixVar);
                Object objR3 = ir2Var.R();
                if (objR3 == obj) {
                    objR3 = new px(jxVar);
                    ir2Var.n0(objR3);
                }
                px pxVar = (px) objR3;
                Object objR4 = ir2Var.R();
                if (objR4 == obj) {
                    objR4 = k29.l(ir2Var);
                    ir2Var.n0(objR4);
                }
                pxVar.m = (am1) objR4;
                pxVar.n = rlVar;
                pxVar.p = dv8Var;
                pxVar.q = vt7.a(ir2Var);
                pxVar.l(jxVar);
                ir2Var.s(false);
                Trace.endSection();
                e16 e16Var = pxVar.v;
                ex4 ex4VarC = bj8.c(e16Var, e16Var.getValue(), ir2Var, 0);
                hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
                ox oxVar = (ox) ex4VarC.getValue();
                boolean zI3 = ir2Var.i(ex4VarC) | ir2Var.i(hy1Var) | ir2Var.i(str) | ir2Var.h(j) | ir2Var.i(ex4Var);
                Object objR5 = ir2Var.R();
                if (zI3 || objR5 == obj) {
                    Object g50Var = new g50(hy1Var, str, j, ex4VarC, ex4Var, null);
                    ir2Var.n0(g50Var);
                    objR5 = g50Var;
                }
                k29.d((mq2) objR5, ir2Var, oxVar);
                ir2Var.s(false);
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        va1 va1Var = (va1) ex4Var.getValue();
        if (va1Var != null) {
            j = va1Var.a;
        }
        return ((va1) nu6.a(j, sd9.g(350, 0, null, 6), "tone", ir2Var, 432, 8).getValue()).a;
    }

    public static final void w(fu fuVar, ArrayList arrayList) {
        fuVar.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        fuVar.y(u67.r("Mixing..."));
        jl8.d(fuVar.c, null, null, new a03((Object) arrayList, (Object) fuVar, (nk1) null, (byte) 11), 3);
    }

    public static final void x(fu fuVar, az6 az6Var) {
        fuVar.getClass();
        az6Var.getClass();
        boolean z = true;
        fuVar.b.j.e(new s57(z, e99.i(az6Var), (byte) 0));
        p65.n(fuVar.l(), az6Var.c(), 0, null, null, false, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
    }

    public static final void y(fu fuVar, az6 az6Var) {
        fuVar.getClass();
        az6Var.getClass();
        z57 z57Var = fuVar.b;
        List list = ((Library) z57Var.a.e.getValue()).e;
        boolean z = false;
        byte b2 = 1;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (pd3.g(((Meta) it.next()).a, az6Var.a)) {
                    z = true;
                    break;
                }
            }
        }
        boolean z2 = !z;
        z57Var.s(az6Var.c(), "likes", z2);
        SongMeta songMetaI = e99.i(az6Var);
        z57Var.j.e(new s57(z2, songMetaI, b2));
        z57Var.p("/yt/mstate", "", new s57(z2, z57Var, songMetaI));
    }
}
