package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ij8 {
    public static final byte[] a = {-75, 0, 60, 0, 1, 4};
    public static j63 b;

    public static final void a(us5 us5Var, yd1 yd1Var, ik7 ik7Var, lr4 lr4Var, yd1 yd1Var2, ir2 ir2Var, int i) {
        us5 us5Var2;
        int i2;
        ex4 ex4Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1221877520);
        if ((i & 6) == 0) {
            us5Var2 = us5Var;
            i2 = (ir2Var2.i(us5Var2) ? 4 : 2) | i;
        } else {
            us5Var2 = us5Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.k(yd1Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= (i & 512) == 0 ? ir2Var2.i(ik7Var) : ir2Var2.k(ik7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var2.k(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        boolean z = false;
        if ((i & 196608) == 0) {
            i2 |= ir2Var2.j(false) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var2.j(true) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var2.j(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= ir2Var2.k(yd1Var2) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, ir4.b);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var2.S || !pd3.g(ir2Var2.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var2, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (ik7Var.b()) {
                ir2Var2.d0(-1891243071);
                b(us5Var2, ik7Var, am1Var, false, ex4Var2, yd1Var, ir2Var2, ((i3 << 15) & 3670016) | (i3 & 14) | 196608 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 6) & 896));
                ex4Var = ex4Var2;
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else {
                ex4Var = ex4Var2;
                ir2Var2.d0(-1890863476);
                ir2Var2.s(false);
            }
            c(ik7Var, ex4Var, lr4Var, yd1Var2, ir2Var2, ((i3 >> 18) & 14) | MLKEMEngine.KyberPolyBytes | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 12) & 7168) | ((i3 << 3) & 57344) | ((i3 >> 9) & 458752));
            ir2Var2.s(true);
            if ((i3 & 896) == 256 || ((i3 & 512) != 0 && ir2Var2.k(ik7Var))) {
                z = true;
            }
            Object objR3 = ir2Var2.R();
            if (z || objR3 == dv8Var) {
                objR3 = new o((Object) ik7Var, (byte) 29);
                ir2Var2.n0(objR3);
            }
            k29.a(ik7Var, (yp2) objR3, ir2Var2);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new sw((Object) us5Var, (Object) yd1Var, (Object) ik7Var, (Object) lr4Var, (Object) yd1Var2, i, (byte) 3);
        }
    }

    public static final void b(us5 us5Var, ik7 ik7Var, am1 am1Var, boolean z, ex4 ex4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        us5 us5Var2;
        int i2;
        ir2Var.f0(-1413720282);
        if ((i & 6) == 0) {
            us5Var2 = us5Var;
            i2 = (ir2Var.i(us5Var2) ? 4 : 2) | i;
        } else {
            us5Var2 = us5Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(ik7Var) : ir2Var.k(ik7Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(am1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(ex4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.k(yd1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            String strD = wk8.d(R.string.tooltip_description, ir2Var);
            boolean zK = ((i2 & 896) == 256) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i2 & 64) != 0 && ir2Var.k(ik7Var))) | ir2Var.k(am1Var) | ((458752 & i2) == 131072);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new r6((Object) ik7Var, (Object) am1Var, (Object) ex4Var, (byte) 17);
                ir2Var.n0(objR);
            }
            vl.a(us5Var2, (wp2) objR, new vs5(z), i29.k(-1287705660, new te((Object) strD, yd1Var, b2), ir2Var), ir2Var, (i2 & 14) | 3072, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uh0(us5Var, ik7Var, am1Var, z, ex4Var, yd1Var, i);
        }
    }

    public static final void c(ik7 ik7Var, ex4 ex4Var, lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1873232064);
        byte b2 = 1;
        if ((i & 6) == 0) {
            i2 = (ir2Var.j(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(ik7Var) : ir2Var.k(ik7Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(ex4Var) ? 256 : 128;
        }
        byte b3 = 0;
        if ((i & 3072) == 0) {
            i2 |= ir2Var.j(false) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            lr4 lr4VarI = s49.i(k39.c(k97.a(k97.a(lr4Var, ik7Var, new yh0(ik7Var, b3)), ik7Var, new yh0(ik7Var, b2)).d(new kf5(new gn((Object) wk8.d(R.string.tooltip_label, ir2Var), (Object) am1Var, (Object) ik7Var, (byte) 9))), new e0(am1Var, ik7Var, (byte) 18)), new bc(ik7Var, ex4Var, DerValue.tag_T61String));
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u((i2 >> 15) & 14, yd1Var, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(ik7Var, ex4Var, lr4Var, yd1Var, i);
        }
    }

    public static void d(ByteBuffer byteBuffer, boolean z) {
        ArrayList arrayListE = v21.e(byteBuffer.asReadOnlyBuffer());
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            e65 e65Var = (e65) obj;
            byte b2 = e65Var.a;
            ByteBuffer byteBuffer2 = e65Var.b;
            if (b2 == 5) {
                try {
                    aa9.e(b2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (v21.d(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z && byteBufferAsReadOnlyBuffer.remaining() >= 6) {
                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                            for (int i2 = 0; i2 < 6; i2++) {
                                if (byteBufferAsReadOnlyBuffer.get(iPosition + i2) == a[i2]) {
                                }
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                        break;
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
