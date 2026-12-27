package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class kl0 {
    public static final long a = z09.d(4278915356L);
    public static final long b = z09.d(4278520082L);
    public static final float c = 60.0f;

    public static final void a(final o20 o20Var, final int i, final ex4 ex4Var, final zj0 zj0Var, final cd5 cd5Var, final yk0 yk0Var, final a02 a02Var, ir2 ir2Var, int i2) {
        boolean z;
        o20Var.getClass();
        ex4Var.getClass();
        cd5Var.getClass();
        ir2Var.f0(761891193);
        int i3 = i2 | (ir2Var.k(o20Var) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.i(ex4Var) ? 256 : 128) | (ir2Var.i(zj0Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(cd5Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(yk0Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.i(a02Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        final boolean z2 = true;
        if (ir2Var.U(i3 & 1, (599187 & i3) != 599186)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = v09.b(context).a().b;
                ir2Var.n0(objR);
            }
            z57 z57Var = (z57) objR;
            ex4 ex4VarD = bj8.d(z57Var.c.e, ir2Var);
            boolean z3 = ((Settings) ex4VarD.getValue()).a.length() > 0 && (((Settings) ex4VarD.getValue()).L || !((Library) bj8.d(z57Var.a.e, ir2Var).getValue()).a.isEmpty());
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = jy6.b(new hk0((byte) 5));
                ir2Var.n0(objR2);
            }
            e47 e47Var = (e47) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = jy6.b(new hk0((byte) 6));
                ir2Var.n0(objR3);
            }
            e47 e47Var2 = (e47) objR3;
            if (z3 && ((Boolean) e47Var.getValue()).booleanValue()) {
                z = true;
            } else {
                z = true;
                z2 = false;
            }
            final boolean z4 = (z3 && ((Boolean) e47Var2.getValue()).booleanValue()) ? z : false;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zJ = ir2Var.j(z2);
            Object objR4 = ir2Var.R();
            if (zJ || objR4 == dv8Var) {
                objR4 = new ca0((byte) 8, z2);
                ir2Var.n0(objR4);
            }
            k29.a(boolValueOf, (yp2) objR4, ir2Var);
            final float fD = gl0.d(ir2Var);
            xk8.a(jj8.b(dv6.d(ir4.b, 1.0f), z2 ? va1.b : a, p89.a), null, i29.k(607565411, new oq2() { // from class: il0
                /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x00bf  */
                /* JADX WARN: Removed duplicated region for block: B:36:0x00c3  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x00e5  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x01bf  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x01e1  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x01e6  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x0203  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x021e  */
                @Override // defpackage.oq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object a(java.lang.Object r23, java.lang.Object r24, java.lang.Object r25) {
                    /*
                        Method dump skipped, instruction units count: 556
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.il0.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j90(o20Var, i, ex4Var, zj0Var, cd5Var, yk0Var, a02Var, i2);
        }
    }

    public static final void b(o20 o20Var, ex4 ex4Var, zj0 zj0Var, cd5 cd5Var, yk0 yk0Var, a02 a02Var, ir2 ir2Var, int i) {
        ir2Var.f0(792837170);
        byte b2 = 2;
        int i2 = i | (ir2Var.k(o20Var) ? 4 : 2) | (ir2Var.i(ex4Var) ? 32 : 16) | (ir2Var.i(zj0Var) ? 256 : 128) | (ir2Var.i(cd5Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yk0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(a02Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = vc5.f(0, ir2Var);
            }
            df5 df5Var = (df5) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Integer numValueOf = Integer.valueOf(df5Var.f());
            Boolean boolValueOf = Boolean.valueOf(((Boolean) ex4Var2.getValue()).booleanValue());
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new pa(ex4Var2, null, (byte) 5);
                ir2Var.n0(objR3);
            }
            k29.e(numValueOf, boolValueOf, (mq2) objR3, ir2Var);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new pk0(ex4Var2, b2);
                ir2Var.n0(objR4);
            }
            lr4 lr4VarA = k97.a(lr4VarD, vq7.a, (PointerInputEventHandler) objR4);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            an0 an0Var = an0.a;
            lr4 lr4VarB = an0Var.b(ir4Var);
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = new tb0(DerValue.tag_UtcTime);
                ir2Var.n0(objR5);
            }
            po8.a(lr4VarB, (yp2) objR5, ir2Var, 48);
            xk8.a(n79.h(an0Var.b(ir4Var), cd5Var), null, i29.k(-866987306, new jl0(zj0Var, yk0Var, o20Var, ex4Var, a02Var, ex4Var2, df5Var), ir2Var), ir2Var, 3072, 6);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bx(o20Var, ex4Var, zj0Var, cd5Var, yk0Var, a02Var, i);
        }
    }
}
