package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.data.Settings;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ot {
    public static final k72 a = new k72(new b6((byte) 29), (byte) 0);
    public static final k72 b = new k72(new is((byte) 0), (byte) 0);
    public static final List c = qa1.m("wl", "history", "likes", "downloads", "channels", "stats");
    public static final float d = 12.0f;
    public static final float e = 31.0f;
    public static final k72 f = new k72(new is((byte) 0), (byte) 1);
    public static final k72 g = new k72(new is((byte) 0), (byte) 0);

    /* JADX WARN: Removed duplicated region for block: B:59:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x028e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.fu r30, defpackage.ir2 r31, int r32) {
        /*
            Method dump skipped, instruction units count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot.a(fu, ir2, int):void");
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        Object obj = xf1.a;
        fuVar.getClass();
        ir2Var.f0(-1147773814);
        int i2 = 4;
        int i3 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 1;
        byte b3 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
            String str = ((Settings) ex4VarD.getValue()).a;
            if (str.length() == 0) {
                str = "en";
            }
            rj8.a = str;
            ba7 ba7Var = x97.a;
            fuVar.a.getClass();
            ca3 ca3Var = ca3.a;
            ca3.b = str.equals("zh") ? "zh-CN" : str;
            String strA = ((Settings) ex4VarD.getValue()).b;
            if (strA.length() == 0) {
                fuVar.a.getClass();
                strA = rk.a();
            }
            ca3.c = ca3.f(strA);
            vq7 vq7Var = vq7.a;
            boolean zI = ir2Var.i(ex4VarD);
            Object objR = ir2Var.R();
            boolean z = false;
            Object obj2 = objR;
            if (zI || objR == obj) {
                Object zsVar = new zs(ex4VarD, z ? 1 : 0, b3);
                ir2Var.n0(zsVar);
                obj2 = zsVar;
            }
            k29.d((mq2) obj2, ir2Var, vq7Var);
            Boolean boolValueOf = Boolean.valueOf(((Settings) ex4VarD.getValue()).e0);
            int i4 = i3 & 14;
            boolean zI2 = ir2Var.i(ex4VarD) | (i4 == 4 || ir2Var.k(fuVar));
            Object objR2 = ir2Var.R();
            Object obj3 = objR2;
            if (zI2 || objR2 == obj) {
                Object btVar = new bt(ex4VarD, fuVar, null);
                ir2Var.n0(btVar);
                obj3 = btVar;
            }
            k29.d((mq2) obj3, ir2Var, boolValueOf);
            jq5.d(fuVar, ir2Var, 8 | i4);
            boolean z2 = i4 == 4 || ir2Var.k(fuVar);
            Object objR3 = ir2Var.R();
            Object obj4 = objR3;
            if (z2 || objR3 == obj) {
                Object xbVar = new xb(fuVar, b2);
                ir2Var.n0(xbVar);
                obj4 = xbVar;
            }
            gz.l((yp2) obj4, ir2Var, 0);
            Integer numValueOf = Integer.valueOf(((Settings) ex4VarD.getValue()).q1);
            cw6 cw6Var = ir2Var.G;
            int i5 = cw6Var.g;
            Object objL = u39.l(i5 < cw6Var.h ? cw6Var.p(i5, cw6Var.b) : null, str, numValueOf);
            if (objL == null) {
                objL = new hf3(str, numValueOf);
            }
            ir2Var.b0(796006533, objL);
            int i6 = ((Settings) ex4VarD.getValue()).G;
            Object obj5 = fuVar.a;
            boolean zK = ir2Var.k(obj5);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == obj) {
                Object g0Var = new g0(1, obj5, rk.class, "wallpaperColors", "wallpaperColors(Z)Landroidx/compose/material3/ColorScheme;", 0, (byte) 4);
                ir2Var.n0(g0Var);
                objR4 = g0Var;
            }
            yp2 yp2Var = (yp2) ((ki3) objR4);
            vl2 vl2Var = (vl2) fuVar.a.o.getValue();
            fuVar.a.getClass();
            int i7 = ((Settings) ex4VarD.getValue()).T1;
            if (i7 == 0) {
                i2 = 0;
            } else if (i7 != 4) {
                i2 = 3;
            }
            vg7.e(i6, yp2Var, vl2Var, i2, ((Settings) ex4VarD.getValue()).H, ((Settings) ex4VarD.getValue()).F0, i29.k(513019273, new rb(fuVar, ex4VarD, b2), ir2Var), ir2Var, 1572864);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wb(fuVar, i, (byte) 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.ma7 r38, boolean r39, defpackage.wp2 r40, defpackage.ir2 r41, int r42) {
        /*
            Method dump skipped, instruction units count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot.c(ma7, boolean, wp2, ir2, int):void");
    }

    public static final void d(fu fuVar, ir2 ir2Var, int i) {
        s26 s26VarW;
        wb wbVar;
        ir2Var.f0(-1458829725);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 1;
        byte b3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            float fN = fuVar.z.n();
            if (fN <= 0.0f) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    wbVar = new wb(fuVar, i, (byte) 11);
                }
            } else {
                sv7 sv7VarF = fuVar.z.F();
                dv8 dv8Var = xf1.a;
                vq7 vq7Var = vq7.a;
                if (sv7VarF == null) {
                    ir2Var.d0(777853573);
                    if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                        b2 = 0;
                    }
                    Object objR = ir2Var.R();
                    if (b2 != 0 || objR == dv8Var) {
                        objR = new ft(fuVar, null, b3);
                        ir2Var.n0(objR);
                    }
                    k29.d((mq2) objR, ir2Var, vq7Var);
                    ir2Var.s(false);
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        wbVar = new wb(fuVar, i, DerValue.tag_UTF8String);
                    }
                } else {
                    ir2Var.d0(777909311);
                    ir2Var.s(false);
                    boolean z = fN >= 1.0f;
                    ir2Var.d0(-1776016976);
                    lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                    long j = va1.b;
                    if (fN > 1.0f) {
                        fN = 1.0f;
                    }
                    lr4 lr4VarB = jj8.b(lr4VarD, va1.c(fN, j), p89.a);
                    if (z) {
                        ir2Var.d0(578510307);
                        boolean z2 = (i2 & 14) == 4 || ir2Var.k(fuVar);
                        Object objR2 = ir2Var.R();
                        if (z2 || objR2 == dv8Var) {
                            objR2 = new yi(fuVar, b2);
                            ir2Var.n0(objR2);
                        }
                        lr4VarB = k97.a(lr4VarB, vq7Var, (PointerInputEventHandler) objR2);
                    } else {
                        ir2Var.d0(578513012);
                    }
                    ir2Var.s(false);
                    ir2Var.s(false);
                    om0.a(lr4VarB, ir2Var, 0);
                }
            }
            s26VarW.d = wbVar;
        }
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            wbVar = new wb(fuVar, i, (byte) 13);
            s26VarW.d = wbVar;
        }
    }

    public static final void e(fu fuVar, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-41956355);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ir2Var2 = ir2Var;
            xk8.a(jj8.b(dv6.d(ir4.b, 1.0f), va1.b, p89.a), null, i29.k(698563923, new us(fuVar, b2), ir2Var), ir2Var2, 3078, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new wb(fuVar, i, (byte) 16);
        }
    }

    public static final void f(fu fuVar, uf6 uf6Var, ir2 ir2Var, int i) {
        List listM;
        Object obj;
        boolean z;
        lr4 lr4VarL;
        ir2Var.f0(-894133956);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(uf6Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            df6 df6Var = df6.a;
            if (pd3.g(uf6Var, df6Var)) {
                String strR = u67.r("Music home");
                ba7 ba7Var = x97.a;
                ma7 ma7Var = new ma7(df6Var, strR, x97.m().b, x97.m().a, strR);
                String strR2 = u67.r("Search");
                ma7 ma7Var2 = new ma7(ff6.a, strR2, x97.y().b, x97.y().a, strR2);
                String strR3 = u67.r("Library");
                listM = qa1.m(ma7Var, ma7Var2, new ma7(ef6.a, strR3, x97.w().b, x97.w().a, strR3));
            } else {
                listM = null;
            }
            my6 my6Var = fuVar.e;
            int size = my6Var.size() - 1;
            int iE = w99.e(my6Var);
            loop0: while (true) {
                if (!(size >= 0)) {
                    obj = null;
                    break;
                }
                if (w99.e(my6Var) != iE) {
                    qg.b();
                    return;
                }
                w99.h(size, my6Var.size());
                Object obj2 = my6Var.get(size);
                size--;
                uf6 uf6Var2 = (uf6) obj2;
                if (listM != null) {
                    List list = listM;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (pd3.g(((ma7) it.next()).a, uf6Var2)) {
                                obj = obj2;
                                break loop0;
                            }
                        }
                    }
                }
            }
            uf6 uf6Var3 = (uf6) obj;
            uf6 uf6Var4 = uf6Var3 == null ? uf6Var : uf6Var3;
            fuVar.a.getClass();
            o96 o96VarB = vg7.b(e);
            ir2Var.d0(-269249636);
            boolean zG = pd3.g(((Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue()).f1, "m3");
            ir2Var.s(false);
            ir4 ir4Var = ir4.b;
            int i3 = i89.c;
            if (zG) {
                ir2Var.d0(-269245197);
                z = zG;
                lr4 lr4VarB = jj8.b(dv6.f(ir4Var, 1.0f), bb1Var.F, p89.a);
                WeakHashMap weakHashMap = mb8.w;
                lr4VarL = cb9.f(lr4VarB, new tu3(new sq7(h89.a(ir2Var).g, h89.a(ir2Var).b), i3 | 32));
                ir2Var.s(false);
            } else {
                z = zG;
                ir2Var.d0(243481698);
                lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                WeakHashMap weakHashMap2 = mb8.w;
                lr4 lr4VarF2 = cb9.f(lr4VarF, new tu3(new sq7(h89.a(ir2Var).g, h89.a(ir2Var).b), i3 | 32));
                float f2 = d;
                lr4VarL = n79.l(lr4VarF2, f2, 4.0f, f2, 8.0f);
                ir2Var.s(false);
            }
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarL);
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
            w29.b(f.a(Boolean.valueOf(z)), i29.k(7928178, new as(z, o96VarB, bb1Var, listM, fuVar, uf6Var4, uf6Var), ir2Var), ir2Var, 56);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(fuVar, uf6Var, i, (byte) 10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c3  */
    /* JADX WARN: Type inference failed for: r0v114 */
    /* JADX WARN: Type inference failed for: r0v115 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v81 */
    /* JADX WARN: Type inference failed for: r1v82 */
    /* JADX WARN: Type inference failed for: r25v10 */
    /* JADX WARN: Type inference failed for: r25v11 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    /* JADX WARN: Type inference failed for: r25v9 */
    /* JADX WARN: Type inference failed for: r2v102 */
    /* JADX WARN: Type inference failed for: r2v103 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v83 */
    /* JADX WARN: Type inference failed for: r2v85 */
    /* JADX WARN: Type inference failed for: r43v0 */
    /* JADX WARN: Type inference failed for: r43v1 */
    /* JADX WARN: Type inference failed for: r43v2 */
    /* JADX WARN: Type inference failed for: r45v8 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final defpackage.fu r62, defpackage.ir2 r63, int r64) {
        /*
            Method dump skipped, instruction units count: 2118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot.g(fu, ir2, int):void");
    }

    public static final void h(int i, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str, boolean z) {
        long j;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2003734626);
        int i2 = i | (ir2Var.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(mk8.c(jb4.a(dv6.r(ir4Var, 72.0f), vg7.b(12.0f)), false, null, null, wp2Var, 15), 0.0f, 6.0f, 1);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, 20.0f);
            if (z) {
                ir2Var2.d0(1131670173);
                j = ot4.g(ir2Var2).q;
            } else {
                ir2Var2.d0(1131671492);
                j = ot4.g(ir2Var2).s;
            }
            ir2Var2.s(false);
            a53.a(j63Var, null, lr4VarN, j, ir2Var2, (i2 & 14) | 432, 0);
            mf7.b(str, n79.m(dv6.f(ir4Var, 1.0f), 2.0f, 2.0f, 2.0f, 0.0f, 8), ot4.g(ir2Var).s, null, iy8.e(10), null, null, 0L, null, new yb7(3), 0L, 2, false, 1, 0, null, null, ir2Var, ((i2 >> 3) & 14) | 24576, 24960, 240616);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new cs(j63Var, str, z, wp2Var, i);
        }
    }

    public static final boolean i(uf6 uf6Var, uf6 uf6Var2) {
        if (uf6Var2 == null) {
            return false;
        }
        xe6 xe6Var = xe6.a;
        if (!pd3.g(uf6Var, xe6Var)) {
            return uf6Var2.equals(uf6Var);
        }
        if (uf6Var2.equals(xe6Var)) {
            return true;
        }
        return (uf6Var2 instanceof sf6) && nk7.b.contains(((sf6) uf6Var2).a);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ma7 j(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case 3797:
                if (!str.equals("wl")) {
                    return null;
                }
                bf6 bf6Var = new bf6("wl");
                String strR = u67.r("Watch later");
                ba7 ba7Var = x97.a;
                return new ma7(bf6Var, strR, x97.H().b, x97.H().a, strR);
            case 102974396:
                if (!str.equals("likes")) {
                    return null;
                }
                bf6 bf6Var2 = new bf6("likes");
                String strR2 = u67.r("Liked videos");
                ba7 ba7Var2 = x97.a;
                return new ma7(bf6Var2, strR2, x97.F().b, x97.F().a, u67.r("Likes"));
            case 109757599:
                if (!str.equals("stats")) {
                    return null;
                }
                String strR3 = u67.r("Watch time");
                ba7 ba7Var3 = x97.a;
                ba7 ba7Var4 = x97.F0;
                return new ma7(qf6.a, strR3, ((y97) ba7Var4.getValue()).b, ((y97) ba7Var4.getValue()).a, strR3);
            case 926934164:
                if (!str.equals("history")) {
                    return null;
                }
                String strR4 = u67.r("History");
                ba7 ba7Var5 = x97.a;
                return new ma7(we6.a, strR4, x97.l().b, x97.l().a, strR4);
            case 1312704747:
                if (!str.equals("downloads")) {
                    return null;
                }
                String strR5 = u67.r("Downloads");
                ba7 ba7Var6 = x97.a;
                return new ma7(ue6.a, strR5, x97.j().b, x97.j().a, strR5);
            case 1432626128:
                if (!str.equals("channels")) {
                    return null;
                }
                String strR6 = u67.r("Channels");
                ba7 ba7Var7 = x97.a;
                return new ma7(cf6.a, strR6, x97.t().b, x97.t().a, strR6);
            default:
                return null;
        }
    }

    public static final List k(fu fuVar, boolean z) {
        ma7 ma7Var;
        ma7 ma7Var2;
        fuVar.getClass();
        xg3 xg3Var = fuVar.b.c;
        ma7 ma7Var3 = null;
        if (!((Settings) xg3Var.e.getValue()).Q || z) {
            String strR = u67.r("Home");
            ba7 ba7Var = x97.a;
            ma7Var = new ma7(xe6.a, strR, x97.m().b, x97.m().a, strR);
        } else {
            ma7Var = null;
        }
        if (fuVar.k()) {
            ma7Var2 = null;
        } else {
            String strR2 = u67.r("Shorts");
            ba7 ba7Var2 = x97.a;
            ma7Var2 = new ma7(pf6.a, strR2, x97.c().b, x97.c().a, strR2);
        }
        String strR3 = u67.r("Subscriptions");
        ba7 ba7Var3 = x97.a;
        ba7 ba7Var4 = x97.E;
        ma7 ma7Var4 = new ma7(rf6.a, strR3, ((y97) ba7Var4.getValue()).b, ((y97) ba7Var4.getValue()).a, strR3);
        if (!((Settings) xg3Var.e.getValue()).w) {
            String strR4 = u67.r("Music");
            ma7Var3 = new ma7(df6.a, strR4, x97.q().b, x97.q().a, strR4);
        }
        String strR5 = u67.r("Library");
        ba7 ba7Var5 = x97.C;
        return iv.s(new ma7[]{ma7Var, ma7Var2, ma7Var4, ma7Var3, new ma7(af6.a, strR5, ((y97) ba7Var5.getValue()).b, ((y97) ba7Var5.getValue()).a, strR5)});
    }
}
