package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.data.Settings;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class m29 {
    public static final v63 a = new v63(false);

    public static final void a(final fu fuVar, final mq2 mq2Var, final yp2 yp2Var, final boolean z, final yp2 yp2Var2, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var2;
        Object obj;
        ex4 ex4Var;
        ex4 ex4Var2;
        ex4 ex4Var3;
        yp2 yp2Var3;
        ex4 ex4Var4;
        boolean z2;
        fuVar.getClass();
        mq2Var.getClass();
        ir2Var.f0(-208004210);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.k(mq2Var) ? 32 : 16) | (ir2Var.k(yp2Var) ? 256 : 128) | (ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            sv7 sv7VarF = fuVar.z.F();
            if (sv7VarF == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b = 0;
                    mq2Var2 = new mq2(fuVar, mq2Var, yp2Var, z, yp2Var2, i, b) { // from class: tp4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ mq2 c;
                        public final /* synthetic */ yp2 d;
                        public final /* synthetic */ boolean e;
                        public final /* synthetic */ yp2 f;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b2 = this.a;
                            vq7 vq7Var = vq7.a;
                            switch (b2) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iB = lb9.b(9);
                                    m29.a(this.b, this.c, this.d, this.e, this.f, (ir2) obj2, iB);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iB2 = lb9.b(9);
                                    m29.a(this.b, this.c, this.d, this.e, this.f, (ir2) obj2, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var2;
                }
                return;
            }
            ex4 ex4VarD = bj8.d(fuVar.n().d, ir2Var);
            ex4 ex4VarD2 = bj8.d(fuVar.b.c.e, ir2Var);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = dj8.b(new yb3(0L));
                ir2Var.n0(objR);
            }
            ex4 ex4Var5 = (ex4) objR;
            fuVar.a.getClass();
            Object objR2 = ir2Var.R();
            if (objR2 == obj2) {
                objR2 = dj8.b(Float.valueOf(((Settings) ex4VarD2.getValue()).Z0 > 0 ? ((Settings) ex4VarD2.getValue()).Z0 : KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE));
                ir2Var.n0(objR2);
            }
            ex4 ex4Var6 = (ex4) objR2;
            boolean z3 = !((Settings) ex4VarD2.getValue()).a1;
            Object objR3 = ir2Var.R();
            if (objR3 == obj2) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var7 = (ex4) objR3;
            Boolean bool = (Boolean) ex4Var7.getValue();
            bool.getClass();
            Boolean boolValueOf = Boolean.valueOf(((ir5) ex4VarD.getValue()).b);
            boolean zI = ir2Var.i(ex4VarD);
            Object objR4 = ir2Var.R();
            if (zI || objR4 == obj2) {
                objR4 = new qq1((Object) ex4Var7, (Object) ex4VarD, (nk1) null, (byte) 10);
                ir2Var.n0(objR4);
            }
            k29.e(bool, boolValueOf, (mq2) objR4, ir2Var);
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            Object objR5 = ir2Var.R();
            if (objR5 == obj2) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var8 = (ex4) objR5;
            lr4 lr4VarR = dv6.r(ir4.b, ((Number) ex4Var6.getValue()).floatValue());
            Object objR6 = ir2Var.R();
            if (objR6 == obj2) {
                objR6 = new f44(ex4Var5, (byte) 11);
                ir2Var.n0(objR6);
            }
            lr4 lr4VarE = f79.e(lr4VarR, (yp2) objR6);
            boolean zF = ir2Var.f(160.0f) | ir2Var.f(400.0f) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR7 = ir2Var.R();
            if (zF || objR7 == obj2) {
                obj = obj2;
                ex4Var = ex4Var7;
                ex4Var2 = ex4Var8;
                Object j14Var = new j14((byte) 1, ex4Var6, ex4Var5, (Object) mq2Var, (Object) ex4Var2);
                ex4Var6 = ex4Var6;
                ex4Var3 = ex4Var5;
                ir2Var.n0(j14Var);
                objR7 = j14Var;
            } else {
                ex4Var = ex4Var7;
                obj = obj2;
                ex4Var3 = ex4Var5;
                ex4Var2 = ex4Var8;
            }
            lr4 lr4VarA = k97.a(lr4VarE, vq7.a, (PointerInputEventHandler) objR7);
            boolean z4 = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & 896) == 256);
            Object objR8 = ir2Var.R();
            if (z4 || objR8 == obj) {
                ex4 ex4Var9 = ex4Var2;
                yp2Var3 = yp2Var;
                ex4Var4 = ex4VarD;
                z2 = z;
                Object vp4Var = new vp4(yp2Var3, ex4Var9, fuVar, ex4Var6, ex4Var3);
                ir2Var.n0(vp4Var);
                objR8 = vp4Var;
            } else {
                yp2Var3 = yp2Var;
                z2 = z;
                ex4Var4 = ex4VarD;
            }
            lr4 lr4VarA2 = k97.a(lr4VarA, yp2Var3, (PointerInputEventHandler) objR8);
            boolean z5 = (i2 & 7168) == 2048;
            Object objR9 = ir2Var.R();
            if (z5 || objR9 == obj) {
                objR9 = new ca0(DerValue.tag_PrintableString, z2);
                ir2Var.n0(objR9);
            }
            f97.a(lt7.f(lr4VarA2, (yp2) objR9), vg7.b(12.0f), ((bb1) ir2Var.m(db1.a)).F, 0L, 0.0f, 8.0f, i29.k(210018643, new rz2(fuVar, sv7VarF, z3, yp2Var2, z2, hy1Var, ex4Var4, ex4Var3, ex4Var, ex4Var6), ir2Var), ir2Var, 12779520, 88);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b2 = 1;
            mq2Var2 = new mq2(fuVar, mq2Var, yp2Var, z, yp2Var2, i, b2) { // from class: tp4
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ mq2 c;
                public final /* synthetic */ yp2 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ yp2 f;

                {
                    this.a = b2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj22, Object obj3) {
                    byte b22 = this.a;
                    vq7 vq7Var = vq7.a;
                    switch (b22) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iB = lb9.b(9);
                            m29.a(this.b, this.c, this.d, this.e, this.f, (ir2) obj22, iB);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iB2 = lb9.b(9);
                            m29.a(this.b, this.c, this.d, this.e, this.f, (ir2) obj22, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var2;
        }
    }

    public static final void b(fu fuVar, ex4 ex4Var) {
        int iFloatValue = (int) ((Number) ex4Var.getValue()).floatValue();
        if (iFloatValue != ((Settings) fuVar.b.c.e.getValue()).Z0) {
            fuVar.b.c.e(new es(iFloatValue, (byte) 13));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean, int] */
    public static final void c(fu fuVar, ir2 ir2Var, int i) {
        s26 s26VarW;
        n03 n03Var;
        az6 az6Var;
        ?? r10;
        long j;
        fu fuVar2 = fuVar;
        fuVar2.getClass();
        zm5 zm5Var = fuVar2.z;
        ir2Var.f0(1041343843);
        int i2 = (ir2Var.k(fuVar2) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            sv7 sv7VarF = zm5Var.F();
            if (sv7VarF == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    n03Var = new n03(fuVar2, i, (byte) 16);
                    s26VarW.d = n03Var;
                }
                return;
            }
            String str = sv7VarF.a;
            az6 az6VarB = zm5Var.B();
            ex4 ex4VarD = bj8.d(fuVar2.n().d, ir2Var);
            long jV = f55.v(az6VarB, ir2Var);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ow2 ow2Var = (ow2) ir2Var.m(xg1.l);
            boolean zI = ir2Var.i(str);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                objR2 = xb4.a(0.0f);
                ir2Var.n0(objR2);
            }
            xn xnVar = (xn) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(Float.valueOf(1.0f));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var = (ex4) objR3;
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                az6Var = az6VarB;
                objR4 = new f44(ex4Var, (byte) 10);
                ir2Var.n0(objR4);
            } else {
                az6Var = az6VarB;
            }
            lr4 lr4VarE = f79.e(lr4VarF, (yp2) objR4);
            boolean zK = ir2Var.k(xnVar);
            Object objR5 = ir2Var.R();
            if (zK || objR5 == obj) {
                objR5 = new sp4(xnVar, ex4Var, (byte) 0);
                ir2Var.n0(objR5);
            }
            lr4 lr4VarF2 = lt7.f(lr4VarE, (yp2) objR5);
            boolean zK2 = ir2Var.k(am1Var) | ir2Var.k(xnVar) | ir2Var.k(ow2Var) | ((i2 & 14) == 4 || ir2Var.k(fuVar2)) | ir2Var.k(sv7VarF);
            Object objR6 = ir2Var.R();
            if (zK2 || objR6 == obj) {
                objR6 = new zp4(am1Var, xnVar, ow2Var, fuVar2, sv7VarF, ex4Var);
                sv7VarF = sv7VarF;
                ir2Var.n0(objR6);
            }
            lr4 lr4VarA = jb4.a(xe9.c(n79.m(k97.a(lr4VarF2, str, (PointerInputEventHandler) objR6), 8.0f, 0.0f, 8.0f, 6.0f, 2), 6.0f, vg7.b(14.0f), 0L, 0L, 28), vg7.b(14.0f));
            if (az6Var != null) {
                ir2Var.d0(4139399);
                r10 = 0;
            } else {
                r10 = 0;
                ir2Var.d0(4140567);
                jV = ((bb1) ir2Var.m(db1.a)).G;
            }
            ir2Var.s(r10);
            lr4 lr4VarB = jj8.b(lr4VarA, jV, p89.a);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, r10);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB);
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
            g39.e(dr4.g, ir2Var, lr4VarE2);
            k72 k72Var = pj1.a;
            if (az6Var != null) {
                ir2Var.d0(1768789234);
                ir2Var.s(false);
                j = va1.c;
            } else {
                ir2Var.d0(1768791028);
                j = ((va1) ir2Var.m(k72Var)).a;
                ir2Var.s(false);
            }
            fuVar2 = fuVar;
            w29.b(ju5.i(j, k72Var), i29.k(764006765, new d7((Object) az6Var, ex4VarD, (Object) fuVar2, (Object) sv7VarF, DerValue.tag_PrintableString), ir2Var), ir2Var, 56);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            n03Var = new n03(fuVar2, i, (byte) 17);
            s26VarW.d = n03Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [b16, iw1] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [dr2] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List d(gw6 gw6Var, Integer num, int i, Integer num2) {
        int iD;
        int iR;
        qw4 qw4Var;
        if (gw6Var.w || gw6Var.o() == 0) {
            return c92.a;
        }
        ?? b16Var = new b16(gw6Var);
        if (num2 != null) {
            iD = num2.intValue();
        } else {
            iD = gw6Var.v;
            if (iD < 0) {
                iD = gw6Var.D(i, gw6Var.b);
            }
        }
        if (num == 0) {
            int iM = gw6Var.i - gw6Var.M(gw6Var.q(i), gw6Var.b);
            dw4 dw4Var = gw6Var.s;
            num = Integer.valueOf(iM + ((dw4Var == null || (qw4Var = (qw4) dw4Var.b(i)) == null) ? 0 : qw4Var.b));
        }
        int iQ = gw6Var.q(i) * 5;
        int[] iArr = gw6Var.b;
        if (iQ < iArr.length) {
            iR = gw6Var.r(i);
        } else {
            int iD2 = iD >= 0 ? gw6Var.D(iD, iArr) : iD;
            iR = gw6Var.r(iD);
            int i2 = iD;
            iD = iD2;
            i = i2;
        }
        while (i >= 0) {
            b16Var.s(iR, (gw6Var.b[(gw6Var.q(i) * 5) + 1] & 536870912) != 0 ? gw6Var.s(i) : xf1.a, gw6Var.N(i), num);
            num = gw6Var.b(i);
            if (iD >= 0) {
                int iD3 = gw6Var.D(iD, gw6Var.b);
                iR = gw6Var.r(iD);
                int i3 = iD;
                iD = iD3;
                i = i3;
            } else {
                i = iD;
            }
        }
        return (ArrayList) b16Var.a;
    }

    public static final Integer e(cw6 cw6Var, lg1 lg1Var, int i, int i2) {
        Integer numE;
        int[] iArr = cw6Var.b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (cw6Var.j(i) && cw6Var.i(i) == 206 && pd3.g(cw6Var.p(i, iArr), bg1.e)) {
                Object objH = cw6Var.h(i, 0);
                nr2 nr2Var = objH instanceof nr2 ? (nr2) objH : null;
                m56 m56Var = nr2Var != null ? nr2Var.a : null;
                fr2 fr2Var = m56Var instanceof fr2 ? (fr2) m56Var : null;
                if (fr2Var != null && fr2Var.a == lg1Var) {
                    return Integer.valueOf(i);
                }
            }
            if (cw6Var.d(i) && (numE = e(cw6Var, lg1Var, i + 1, i3)) != null) {
                return Integer.valueOf(numE.intValue());
            }
            i = i3;
        }
    }

    public static boolean f(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [b16, iw1] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList g(cw6 cw6Var, int i, Integer num) {
        ?? b16Var = new b16(cw6Var);
        int iQ = cw6Var.q(i);
        dr2 dr2VarA = cw6Var.a(i);
        while (i >= 0) {
            b16Var.s(cw6Var.i(i), cw6Var.k(i) ? cw6Var.p(i, cw6Var.b) : xf1.a, cw6Var.a.n(i), num);
            if (iQ >= 0) {
                dr2 dr2Var = dr2VarA;
                dr2VarA = cw6Var.a(iQ);
                i = iQ;
                iQ = cw6Var.q(iQ);
                num = dr2Var;
            } else {
                i = iQ;
                num = dr2VarA;
            }
        }
        return (ArrayList) b16Var.a;
    }
}
