package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class q33 {
    public static final t38 a = new t38(3, KeyCodeOuterClass.KeyCode.KEYCODE_TV_DATA_SERVICE_VALUE, 0, 12, 4300, "Phùng Khoang", "21:30");
    public static final v91 b = new v91(50, p38.e, 0, (String) null, 24);

    public static final void a(fk5 fk5Var, ir2 ir2Var, int i) {
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        String strB;
        boolean z;
        String str;
        fk5 fk5Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-642822787);
        int i2 = i | (ir2Var2.k(fk5Var) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            Bitmap bitmap = fk5Var.k;
            String str2 = fk5Var.f;
            if (bitmap == null) {
                bitmap = fk5Var.g;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(vk8.a(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(14.0f)), va1.b, p89.a), 1.0f, z09.d(4280954678L), p96.b(14.0f)), 14.0f);
            fa6 fa6VarA = da6.a(new qu(14.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, fa6VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, 112.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarN);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lc4VarC);
            g39.e(bf1Var6, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var8, ir2Var2, lr4VarE2);
            if (bitmap == null) {
                ir2Var2.d0(855339536);
                ir2Var2.s(false);
                bf1Var2 = bf1Var6;
                bf1Var3 = bf1Var8;
                bf1Var4 = bf1Var7;
                bf1Var = bf1Var5;
            } else {
                ir2Var2.d0(855339537);
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var6;
                bf1Var3 = bf1Var8;
                bf1Var4 = bf1Var7;
                xc3.b(new mj(bitmap), null, dv6.n(ir4Var, 112.0f), null, null, 0, ir2Var2, 432, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var3, ir2Var2, lr4VarE3);
            nj njVar = fk5Var.h;
            if (njVar == null) {
                ir2Var2.d0(-493084602);
                ir2Var2.s(false);
                fk5Var2 = fk5Var;
                z = false;
                str = str2;
            } else {
                ir2Var2.d0(-493084601);
                if (fk5Var.a.equals("road-signs")) {
                    w91 w91Var = w91.a;
                    strB = w91.b(njVar.b);
                } else {
                    strB = fk5Var.d;
                }
                z = false;
                str = str2;
                mf7.b(strB, null, va1.c, null, iy8.e(30), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597824, 24576, 245674);
                ir2Var.s(false);
                fk5Var2 = fk5Var;
            }
            String str3 = fk5Var2.i;
            if (str3.length() == 0 && (str3 = fk5Var2.l) == null) {
                str3 = "";
            }
            mf7.b(str3, null, z09.d(4293323246L), null, iy8.e(17), wm2.h, null, 0L, null, null, 0L, 2, false, 2, 0, null, null, ir2Var, 1597824, 24960, 241578);
            ir2Var2 = ir2Var;
            if (str.length() > 0) {
                ir2Var2.d0(2062321292);
                mf7.b(str, null, z09.d(4288324526L), null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 24960, 24576, 245738);
                ir2Var2 = ir2Var;
            } else {
                ir2Var2.d0(-492479233);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(fk5Var, i, DerValue.tag_IA5String);
        }
    }

    public static final void b(final fk5 fk5Var, final boolean z, final String str, final boolean z2, final boolean z3, final yp2 yp2Var, ir2 ir2Var, final int i) {
        ir2Var.f0(-27947539);
        int i2 = (ir2Var.k(fk5Var) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(str) ? 256 : 128;
        }
        int i3 = i2 | (ir2Var.j(z2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(yp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            ay7.g(wk8.d(R.string.wz_hud_title, ir2Var), i29.k(-322626910, new mq2() { // from class: o33
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r14v5 */
                /* JADX WARN: Type inference failed for: r14v6, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r14v7 */
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    boolean z4;
                    String strE;
                    long jD;
                    ?? r14;
                    ir2 ir2Var2 = (ir2) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        ir4 ir4Var = ir4.b;
                        lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        boolean z5 = ir2Var2.S;
                        a42 a42Var = nl3.d0;
                        if (z5) {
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
                        em3 em3VarF = ju5.f(ir2Var2, lr4VarE, bf1Var4, 1.0f, true);
                        lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                        int iHashCode2 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO2 = ir2Var2.o();
                        lr4 lr4VarE2 = s29.e(ir2Var2, em3VarF);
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
                        String strD = wk8.d(R.string.hud_without_route_title, ir2Var2);
                        k72 k72Var = np7.a;
                        mf7.b(strD, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var2, 0, 0, 131070);
                        String strD2 = wk8.d(R.string.hud_without_route_hint, ir2Var2);
                        jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).l;
                        k72 k72Var2 = db1.a;
                        mf7.b(strD2, null, ((bb1) ir2Var2.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 0, 0, 131066);
                        gv2.w(ir2Var2, true, ir4Var, 12.0f, ir2Var2);
                        s97.a(z3, yp2Var, null, false, null, ir2Var2, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                        ir2Var2.s(true);
                        boolean z6 = z2;
                        String str2 = str;
                        boolean z7 = z;
                        if (z6) {
                            ir2Var2.d0(-806796173);
                            strE = wk8.e(R.string.hud_live_signs_only, new Object[]{str2}, ir2Var2);
                            z4 = false;
                            ir2Var2.s(false);
                        } else {
                            z4 = false;
                            if (z7) {
                                ir2Var2.d0(-806793813);
                                strE = wk8.e(R.string.wz_hud_live, new Object[]{str2}, ir2Var2);
                                ir2Var2.s(false);
                            } else {
                                ir2Var2.d0(-806791699);
                                strE = wk8.e(R.string.wz_hud_sample, new Object[]{str2}, ir2Var2);
                                ir2Var2.s(false);
                            }
                        }
                        jg7 jg7Var2 = ((lp7) ir2Var2.m(k72Var)).l;
                        if (z7) {
                            ir2Var2.d0(-806787085);
                            ir2Var2.s(z4);
                            jD = z09.d(4281652121L);
                        } else {
                            ir2Var2.d0(-806785518);
                            jD = ((bb1) ir2Var2.m(k72Var2)).s;
                            ir2Var2.s(z4);
                        }
                        mf7.b(strE, null, jD, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var2, ir2Var2, 0, 0, 131066);
                        fk5 fk5Var2 = fk5Var;
                        if (fk5Var2 != null) {
                            ir2Var2.d0(-806783891);
                            v46 v46Var = fk5.m;
                            q33.a(fk5Var2, ir2Var2, 8);
                            r14 = 0;
                        } else {
                            r14 = 0;
                            ir2Var2.d0(759513728);
                        }
                        ir2Var2.s(r14);
                        ay7.h(wk8.d(R.string.wz_hud_hint, ir2Var2), ir2Var2, r14);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 48, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: p33
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q33.b(fk5Var, z, str, z2, z3, yp2Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(int i, ir2 ir2Var) {
        fk5 fk5Var;
        Object p76Var;
        fk5 fk5Var2;
        Object p76Var2;
        ir2Var.f0(-1463019651);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zK || objR == obj) {
                objR = new o30(context, (byte) 10);
                ir2Var.n0(objR);
            }
            k29.a(vq7.a, (yp2) objR, ir2Var);
            ex4 ex4VarD = bj8.d(y38.d, ir2Var);
            ex4 ex4VarD2 = bj8.d(y38.f, ir2Var);
            u38 u38Var = (u38) ex4VarD.getValue();
            t38 t38Var = u38Var != null ? u38Var.e : null;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new xo6(context);
                ir2Var.n0(objR2);
            }
            xo6 xo6Var = (xo6) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = ju5.h(xo6Var.b, "hud_signs_without_route", true, ir2Var);
            }
            ex4 ex4Var = (ex4) objR3;
            if (t38Var == null && u38Var != null && ((Boolean) ex4Var.getValue()).booleanValue()) {
                try {
                    v91 v91Var = z86.a;
                    v91 v91VarE = f09.e(u38Var);
                    String str = u38Var.f;
                    String str2 = (String) ex4VarD2.getValue();
                    if (str2 == null) {
                        str2 = "com.waze";
                    }
                    p76Var2 = z86.b(context, v91VarE, str, str2);
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = null;
                }
                fk5Var = (fk5) p76Var2;
            } else {
                fk5Var = null;
            }
            if (fk5Var == null) {
                try {
                    p76Var = t38Var != null ? z38.a.d(context, t38Var, f09.e(u38Var), (String) ex4VarD2.getValue()) : z38.a.d(context, a, b, (String) ex4VarD2.getValue());
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                fk5Var2 = (fk5) (p76Var instanceof p76 ? null : p76Var);
            } else {
                fk5Var2 = fk5Var;
            }
            boolean z = (t38Var == null && fk5Var == null) ? false : true;
            boolean z2 = fk5Var != null;
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            boolean zK2 = ir2Var.k(xo6Var);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                objR4 = new n33(xo6Var, ex4Var, (byte) 1);
                ir2Var.n0(objR4);
            }
            v46 v46Var = fk5.m;
            b(fk5Var2, z, "Wazemod", z2, zBooleanValue, (yp2) objR4, ir2Var, 392);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bf1(i, (byte) 29);
        }
    }

    public static final void d(int i, ir2 ir2Var) {
        fk5 fk5Var;
        Object p76Var;
        fk5 fk5Var2;
        boolean z;
        String str;
        Object p76Var2;
        ir2Var.f0(1206884159);
        boolean z2 = true;
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zK || objR == obj) {
                objR = new o30(context, (byte) 9);
                ir2Var.n0(objR);
            }
            k29.a(vq7.a, (yp2) objR, ir2Var);
            ex4 ex4VarD = bj8.d(gy7.d, ir2Var);
            ex4 ex4VarD2 = bj8.d(CarNotificationListener.j, ir2Var);
            v91 v91VarD = f09.d((dy7) ex4VarD.getValue());
            v91 v91Var = v91VarD.b() ? b : v91VarD;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new xo6(context);
                ir2Var.n0(objR2);
            }
            xo6 xo6Var = (xo6) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = ju5.h(xo6Var.b, "hud_signs_without_route", true, ir2Var);
            }
            ex4 ex4Var = (ex4) objR3;
            if (((fk5) ex4VarD2.getValue()) == null && ((Boolean) ex4Var.getValue()).booleanValue() && !v91VarD.b()) {
                try {
                    p76Var2 = z86.b(context, v91VarD, null, "vn.vietmap.live");
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = null;
                }
                fk5Var = (fk5) p76Var2;
            } else {
                fk5Var = null;
            }
            if (fk5Var == null) {
                try {
                    fk5 fk5VarD = (fk5) ex4VarD2.getValue();
                    if (fk5VarD == null) {
                        fk5VarD = z38.a.d(context, a, new v91(0, (p38) null, 0, (String) null, 24), "vn.vietmap.live");
                    }
                    p76Var = w91.a.j(context, fk5VarD, v91Var);
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                fk5Var2 = (fk5) (p76Var instanceof p76 ? null : p76Var);
            } else {
                fk5Var2 = fk5Var;
            }
            if (((fk5) ex4VarD2.getValue()) == null && fk5Var == null) {
                z = true;
                z2 = false;
            } else {
                z = true;
            }
            fk5 fk5Var3 = (fk5) ex4VarD2.getValue();
            if (fk5Var3 == null || (str = fk5Var3.c) == null) {
                str = "Vietmap Live";
            }
            boolean z3 = fk5Var != null ? z : false;
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            boolean zK2 = ir2Var.k(xo6Var);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                objR4 = new n33(xo6Var, ex4Var, (byte) 0);
                ir2Var.n0(objR4);
            }
            v46 v46Var = fk5.m;
            b(fk5Var2, z2, str, z3, zBooleanValue, (yp2) objR4, ir2Var, 8);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bf1(i, DerValue.tag_UniversalString);
        }
    }
}
