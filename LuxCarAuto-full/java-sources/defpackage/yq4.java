package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class yq4 {
    public static final long a = j09.c(0.5f, 0.0f);

    /* JADX WARN: Removed duplicated region for block: B:100:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.wp2 r32, defpackage.lr4 r33, defpackage.ds6 r34, float r35, boolean r36, defpackage.hr6 r37, long r38, long r40, long r42, defpackage.yd1 r44, final defpackage.mq2 r45, defpackage.zq4 r46, final defpackage.yd1 r47, defpackage.ir2 r48, final int r49) {
        /*
            Method dump skipped, instruction units count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq4.a(wp2, lr4, ds6, float, boolean, hr6, long, long, long, yd1, mq2, zq4, yd1, ir2, int):void");
    }

    public static final void b(final xn xnVar, final am1 am1Var, final wp2 wp2Var, final yp2 yp2Var, final lr4 lr4Var, final ds6 ds6Var, final float f, final boolean z, final hr6 hr6Var, final long j, final long j2, final float f2, final yd1 yd1Var, final mq2 mq2Var, final yd1 yd1Var2, ir2 ir2Var, final int i) {
        ir2Var.f0(-37400432);
        int i2 = i | (ir2Var.k(xnVar) ? 32 : 16) | (ir2Var.k(am1Var) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        boolean zK = ir2Var.k(yp2Var);
        int i3 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        int i4 = i2 | (zK ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : 8192);
        boolean zI = ir2Var.i(lr4Var);
        int i5 = KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        int i6 = i4 | (zI ? 131072 : 65536) | (ir2Var.i(ds6Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.f(f) ? 8388608 : 4194304) | (ir2Var.j(z) ? 67108864 : 33554432) | (ir2Var.i(hr6Var) ? 536870912 : 268435456);
        int i7 = (ir2Var.h(j) ? 4 : 2) | (ir2Var.h(j2) ? 32 : 16) | (ir2Var.f(f2) ? 256 : 128) | (ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.k(mq2Var)) {
            i3 = PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        }
        int i8 = i7 | i3;
        if (ir2Var.k(yd1Var2)) {
            i5 = 131072;
        }
        int i9 = i8 | i5;
        if (ir2Var.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i9 & 74899) == 74898) ? false : true)) {
            ir2Var.Z();
            if ((i & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            String strC = bl8.c(R.string.m3c_bottom_sheet_pane_title, ir2Var);
            lr4 lr4VarF = dv6.f(dv6.t(an0.a.a(lr4Var, l91.c), 0.0f, f, 1), 1.0f);
            lr4 lr4VarD = ir4.b;
            Object obj = xf1.a;
            if (z) {
                ir2Var.d0(-1582035383);
                boolean z2 = (((i6 & 3670016) ^ 1572864) > 1048576 && ir2Var.i(ds6Var)) || (i6 & 1572864) == 1048576;
                Object objR = ir2Var.R();
                if (z2 || objR == obj) {
                    lo7 lo7Var = bs6.a;
                    objR = new zr6(ds6Var, yp2Var);
                    ir2Var.n0(objR);
                }
                lr4VarD = t69.d(lr4VarD, (yz4) objR, null);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1582020872);
                ir2Var.s(false);
            }
            lr4 lr4VarD2 = lr4VarF.d(lr4VarD);
            cg cgVar = ds6Var.d;
            cg cgVar2 = ds6Var.d;
            int i10 = (i6 & 3670016) ^ 1572864;
            boolean z3 = (i10 > 1048576 && ir2Var.i(ds6Var)) || (i6 & 1572864) == 1048576;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == obj) {
                objR2 = new q0(ds6Var, (byte) 26);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarD3 = lr4VarD2.d(new b52(cgVar, (mq2) objR2));
            fa3 fa3Var = cgVar2.f;
            boolean z4 = z && ds6Var.d();
            boolean z5 = cgVar2.k.getValue() != null;
            boolean z6 = (i6 & 57344) == 16384;
            Object objR3 = ir2Var.R();
            if (z6 || objR3 == obj) {
                objR3 = new wq4(yp2Var, null);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarA = g52.a(lr4VarD3, fa3Var, sb5.a, z4, null, z5, (oq2) objR3, false, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_IN_VALUE);
            boolean zI2 = ir2Var.i(strC);
            Object objR4 = ir2Var.R();
            if (zI2 || objR4 == obj) {
                objR4 = new ur((byte) 21, strC);
                ir2Var.n0(objR4);
            }
            lr4 lr4VarA2 = il6.a(lr4VarA, false, (yp2) objR4);
            int iF = (int) cgVar2.i.f();
            if (iF < 0) {
                iF = 0;
            }
            lr4 lr4VarD4 = lr4VarA2.d(new tq7(new hh2(iF)));
            boolean z7 = ((i10 > 1048576 && ir2Var.i(ds6Var)) || (i6 & 1572864) == 1048576) | ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var.k(xnVar));
            Object objR5 = ir2Var.R();
            if (z7 || objR5 == obj) {
                objR5 = new wk1(ds6Var, xnVar, DerValue.tag_IA5String);
                ir2Var.n0(objR5);
            }
            int i11 = i9 << 6;
            f97.a(lt7.f(lt7.f(lr4VarD4, (yp2) objR5), new bm0(ds6Var, (byte) 0)), hr6Var, j, j2, f2, 0.0f, i29.k(728743275, new xq4(mq2Var, xnVar, ds6Var, yd1Var, yd1Var2, wp2Var, am1Var, z), ir2Var), ir2Var, ((i6 >> 24) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 12582912 | (i11 & 896) | (i11 & 7168) | (i11 & 57344), 96);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(am1Var, wp2Var, yp2Var, lr4Var, ds6Var, f, z, hr6Var, j, j2, f2, yd1Var, mq2Var, yd1Var2, i) { // from class: tq4
                public final /* synthetic */ am1 b;
                public final /* synthetic */ wp2 c;
                public final /* synthetic */ yp2 d;
                public final /* synthetic */ lr4 e;
                public final /* synthetic */ ds6 f;
                public final /* synthetic */ float g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ hr6 j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ float m;
                public final /* synthetic */ yd1 n;
                public final /* synthetic */ mq2 p;
                public final /* synthetic */ yd1 q;

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(71);
                    yq4.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, this.q, (ir2) obj2, iB);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(long j, wp2 wp2Var, boolean z, ir2 ir2Var, int i) {
        ir2Var.f0(-391613911);
        int i2 = i | (ir2Var.h(j) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128) | (ir2Var.j(true) ? NewHope.SENDB_BYTES : 1024);
        if (!ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir2Var.X();
        } else if (j != 16) {
            ir2Var.d0(-1438582326);
            e47 e47VarB = yn.b(z ? 1.0f : 0.0f, a39.e(ls4.c, ir2Var), null, ir2Var, 0, 28);
            String strC = bl8.c(R.string.close_sheet, ir2Var);
            ir2Var.d0(-1438283579);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            Object[] objArr = i3 == 32;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objArr != false || objR == dv8Var) {
                objR = new g80(wp2Var, b);
                ir2Var.n0(objR);
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = k97.a(ir4Var, wp2Var, (PointerInputEventHandler) objR);
            boolean zI = ir2Var.i(strC) | (i3 == 32);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new wk1(strC, wp2Var, (byte) 21);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarA2 = il6.a(lr4VarA, true, (yp2) objR2);
            ir2Var.s(false);
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f).d(lr4VarA2);
            boolean z2 = ((i2 & 14) != 4 ? (byte) 0 : (byte) 1) | (ir2Var.i(e47VarB) ? 1 : 0);
            Object objR3 = ir2Var.R();
            if (z2 != 0 || objR3 == dv8Var) {
                objR3 = new m60(j, (Object) e47VarB, (byte) 4);
                ir2Var.n0(objR3);
            }
            po8.a(lr4VarD, (yp2) objR3, ir2Var, 0);
            ir2Var.s(false);
        } else {
            ir2Var.d0(-1437676103);
            ir2Var.s(false);
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sq4(j, wp2Var, z, i);
        }
    }

    public static final float d(c86 c86Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c86Var.t >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (wz8.d(0.0f, Math.min(c86Var.w.getDensity() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float e(c86 c86Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c86Var.t & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (wz8.d(0.0f, Math.min(c86Var.w.getDensity() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final ds6 f(int i, int i2, ir2 ir2Var) {
        final byte b = 1;
        final byte b2 = 0;
        boolean z = (i2 & 1) == 0;
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        Object obj2 = objR;
        if (objR == obj) {
            Object s54Var = new s54((byte) 15);
            ir2Var.n0(s54Var);
            obj2 = s54Var;
        }
        yp2 yp2Var = (yp2) obj2;
        int i3 = (i & 14) | MLKEMEngine.KyberPolyBytes;
        lo7 lo7Var = bs6.a;
        final float f = am0.c;
        final float f2 = am0.d;
        final hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        boolean zI = ir2Var.i(hy1Var) | ir2Var.f(f);
        Object objR2 = ir2Var.R();
        Object obj3 = objR2;
        if (zI || objR2 == obj) {
            Object obj4 = new wp2() { // from class: yr6
                @Override // defpackage.wp2
                public final Object invoke() {
                    float fK0;
                    byte b3 = b2;
                    float f3 = f;
                    hy1 hy1Var2 = hy1Var;
                    switch (b3) {
                        case 0:
                            fK0 = hy1Var2.k0(f3);
                            break;
                        default:
                            fK0 = hy1Var2.k0(f3);
                            break;
                    }
                    return Float.valueOf(fK0);
                }
            };
            ir2Var.n0(obj4);
            obj3 = obj4;
        }
        wp2 wp2Var = (wp2) obj3;
        boolean zI2 = ir2Var.i(hy1Var) | ir2Var.f(f2);
        Object objR3 = ir2Var.R();
        Object obj5 = objR3;
        if (zI2 || objR3 == obj) {
            Object obj6 = new wp2() { // from class: yr6
                @Override // defpackage.wp2
                public final Object invoke() {
                    float fK0;
                    byte b3 = b;
                    float f3 = f2;
                    hy1 hy1Var2 = hy1Var;
                    switch (b3) {
                        case 0:
                            fK0 = hy1Var2.k0(f3);
                            break;
                        default:
                            fK0 = hy1Var2.k0(f3);
                            break;
                    }
                    return Float.valueOf(fK0);
                }
            };
            ir2Var.n0(obj6);
            obj5 = obj6;
        }
        wp2 wp2Var2 = (wp2) obj5;
        Object[] objArr = {Boolean.valueOf(z), yp2Var, Boolean.FALSE};
        fa3 fa3Var = new fa3(new rk6(DerValue.tag_GeneralizedTime), new am(z, (Object) wp2Var, (Object) wp2Var2, (Object) yp2Var, (byte) 6), DerValue.tag_GeneralString);
        if ((((i3 & 14) ^ 6) <= 4 || !ir2Var.j(z)) && (i3 & 6) != 4) {
            b = 0;
        }
        int i4 = b | (ir2Var.i(wp2Var) ? 1 : 0) | (ir2Var.i(wp2Var2) ? 1 : 0) | (ir2Var.i(yp2Var) ? 1 : 0) | (ir2Var.j(false) ? 1 : 0);
        Object objR4 = ir2Var.R();
        Object obj7 = objR4;
        if (i4 != 0 || objR4 == obj) {
            Object lkVar = new lk(z, wp2Var, wp2Var2, yp2Var);
            ir2Var.n0(lkVar);
            obj7 = lkVar;
        }
        return (ds6) vb9.g(objArr, fa3Var, (wp2) obj7, ir2Var, 0);
    }
}
