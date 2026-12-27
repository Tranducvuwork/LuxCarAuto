package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class db1 {
    public static final k72 a = new k72(new hk0(DerValue.tag_GeneralizedTime), (byte) 1);
    public static final k72 b = new k72(new hk0(25), (byte) 1);

    /* JADX WARN: Removed duplicated region for block: B:51:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long a(long r12, defpackage.ir2 r14) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.db1.a(long, ir2):long");
    }

    public static bb1 b(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, int i, int i2) {
        long j49 = (i & 1) != 0 ? wa1.z : j;
        long j50 = (i & 2) != 0 ? wa1.j : j2;
        long j51 = (i & 4) != 0 ? wa1.A : j3;
        long j52 = (i & 8) != 0 ? wa1.k : j4;
        long j53 = (i & 16) != 0 ? wa1.e : j5;
        long j54 = (i & 32) != 0 ? wa1.E : j6;
        long j55 = (i & 64) != 0 ? wa1.n : j7;
        long j56 = j49;
        long j57 = (i & 128) != 0 ? wa1.F : j8;
        long j58 = (i & 256) != 0 ? wa1.o : j9;
        long j59 = (i & 512) != 0 ? wa1.R : j10;
        long j60 = (i & 1024) != 0 ? wa1.t : j11;
        long j61 = (i & NewHope.SENDB_BYTES) != 0 ? wa1.S : j12;
        long j62 = (i & 4096) != 0 ? wa1.u : j13;
        long j63 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? wa1.a : j14;
        long j64 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? wa1.g : j15;
        long j65 = (i & 32768) != 0 ? wa1.I : j16;
        long j66 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? wa1.r : j17;
        long j67 = (i & 131072) != 0 ? wa1.Q : j18;
        long j68 = (i & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? wa1.s : j19;
        long j69 = (i & 524288) != 0 ? j56 : j20;
        long j70 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? wa1.f : j21;
        long j71 = (i & 2097152) != 0 ? wa1.d : j22;
        long j72 = (i & 4194304) != 0 ? wa1.b : j23;
        long j73 = (i & 8388608) != 0 ? wa1.h : j24;
        long j74 = (i & 16777216) != 0 ? wa1.c : j25;
        long j75 = (i & 33554432) != 0 ? wa1.i : j26;
        long j76 = (i & 67108864) != 0 ? wa1.x : j27;
        long j77 = (i & 134217728) != 0 ? wa1.y : j28;
        long j78 = (i & 268435456) != 0 ? wa1.D : j29;
        long j79 = (i & 536870912) != 0 ? wa1.J : j30;
        long j80 = (i & 1073741824) != 0 ? wa1.K : j31;
        long j81 = (i & Integer.MIN_VALUE) != 0 ? wa1.L : j32;
        long j82 = (i2 & 1) != 0 ? wa1.M : j33;
        long j83 = (i2 & 2) != 0 ? wa1.N : j34;
        long j84 = (i2 & 4) != 0 ? wa1.O : j35;
        return new bb1(j56, j50, j51, j52, j53, j54, j55, j57, j58, j59, j60, j61, j62, j63, j64, j65, j66, j67, j68, j69, j70, j71, j72, j73, j74, j75, j76, j77, j78, j79, (i2 & 8) != 0 ? wa1.P : j36, j80, j81, j82, j83, j84, (i2 & 16) != 0 ? wa1.B : j37, (i2 & 32) != 0 ? wa1.C : j38, (i2 & 64) != 0 ? wa1.l : j39, (i2 & 128) != 0 ? wa1.m : j40, (i2 & 256) != 0 ? wa1.G : j41, (i2 & 512) != 0 ? wa1.H : j42, (i2 & 1024) != 0 ? wa1.p : j43, (i2 & NewHope.SENDB_BYTES) != 0 ? wa1.q : j44, (i2 & 4096) != 0 ? wa1.T : j45, (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? wa1.U : j46, (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? wa1.v : j47, (i2 & 32768) != 0 ? wa1.w : j48);
    }

    public static final long c(bb1 bb1Var, cb1 cb1Var) {
        switch (cb1Var.ordinal()) {
            case 0:
                return bb1Var.n;
            case 1:
                return bb1Var.w;
            case 2:
                return bb1Var.y;
            case 3:
                return bb1Var.v;
            case 4:
                return bb1Var.e;
            case 5:
                return bb1Var.u;
            case 6:
                return bb1Var.o;
            case 7:
                return bb1Var.x;
            case 8:
                return bb1Var.z;
            case 9:
                return bb1Var.b;
            case 10:
                return bb1Var.d;
            case 11:
                return bb1Var.M;
            case 12:
                return bb1Var.N;
            case 13:
                return bb1Var.g;
            case 14:
                return bb1Var.i;
            case 15:
                return bb1Var.Q;
            case 16:
                return bb1Var.R;
            case 17:
                return bb1Var.q;
            case 18:
                return bb1Var.s;
            case 19:
                return bb1Var.k;
            case 20:
                return bb1Var.m;
            case 21:
                return bb1Var.U;
            case 22:
                return bb1Var.V;
            case 23:
                return bb1Var.A;
            case 24:
                return bb1Var.B;
            case 25:
                return bb1Var.a;
            case 26:
                return bb1Var.c;
            case 27:
                return bb1Var.K;
            case 28:
                return bb1Var.L;
            case 29:
                return bb1Var.C;
            case 30:
                return bb1Var.f;
            case 31:
                return bb1Var.h;
            case 32:
                return bb1Var.O;
            case 33:
                return bb1Var.P;
            case 34:
                return bb1Var.p;
            case 35:
                return bb1Var.D;
            case 36:
                return bb1Var.F;
            case 37:
                return bb1Var.G;
            case 38:
                return bb1Var.H;
            case 39:
                return bb1Var.I;
            case 40:
                return bb1Var.J;
            case 41:
                return bb1Var.E;
            case 42:
                return bb1Var.t;
            case KEYCODE_O_VALUE:
                return bb1Var.r;
            case KEYCODE_P_VALUE:
                return bb1Var.j;
            case KEYCODE_Q_VALUE:
                return bb1Var.l;
            case KEYCODE_R_VALUE:
                return bb1Var.S;
            case KEYCODE_S_VALUE:
                return bb1Var.T;
            default:
                bn1.a();
                return 0L;
        }
    }

    public static final long d(cb1 cb1Var, ir2 ir2Var) {
        return c((bb1) ir2Var.m(a), cb1Var);
    }

    public static bb1 e(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, int i, int i2) {
        long j49 = (i & 1) != 0 ? ya1.z : j;
        long j50 = (i & 2) != 0 ? ya1.j : j2;
        long j51 = (i & 4) != 0 ? ya1.A : j3;
        long j52 = (i & 8) != 0 ? ya1.k : j4;
        long j53 = (i & 16) != 0 ? ya1.e : j5;
        long j54 = (i & 32) != 0 ? ya1.E : j6;
        long j55 = (i & 64) != 0 ? ya1.n : j7;
        long j56 = j49;
        long j57 = (i & 128) != 0 ? ya1.F : j8;
        long j58 = (i & 256) != 0 ? ya1.o : j9;
        long j59 = (i & 512) != 0 ? ya1.R : j10;
        long j60 = (i & 1024) != 0 ? ya1.t : j11;
        long j61 = (i & NewHope.SENDB_BYTES) != 0 ? ya1.S : j12;
        long j62 = (i & 4096) != 0 ? ya1.u : j13;
        long j63 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? ya1.a : j14;
        long j64 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? ya1.g : j15;
        long j65 = (i & 32768) != 0 ? ya1.I : j16;
        long j66 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? ya1.r : j17;
        long j67 = (i & 131072) != 0 ? ya1.Q : j18;
        long j68 = (i & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? ya1.s : j19;
        long j69 = (i & 524288) != 0 ? j56 : j20;
        long j70 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? ya1.f : j21;
        long j71 = (i & 2097152) != 0 ? ya1.d : j22;
        long j72 = (i & 4194304) != 0 ? ya1.b : j23;
        long j73 = (i & 8388608) != 0 ? ya1.h : j24;
        long j74 = (i & 16777216) != 0 ? ya1.c : j25;
        long j75 = (i & 33554432) != 0 ? ya1.i : j26;
        long j76 = (i & 67108864) != 0 ? ya1.x : j27;
        long j77 = (i & 134217728) != 0 ? ya1.y : j28;
        long j78 = (i & 268435456) != 0 ? ya1.D : j29;
        long j79 = (i & 536870912) != 0 ? ya1.J : j30;
        long j80 = (i & 1073741824) != 0 ? ya1.K : j31;
        long j81 = (i & Integer.MIN_VALUE) != 0 ? ya1.L : j32;
        long j82 = (i2 & 1) != 0 ? ya1.M : j33;
        long j83 = (i2 & 2) != 0 ? ya1.N : j34;
        long j84 = (i2 & 4) != 0 ? ya1.O : j35;
        return new bb1(j56, j50, j51, j52, j53, j54, j55, j57, j58, j59, j60, j61, j62, j63, j64, j65, j66, j67, j68, j69, j70, j71, j72, j73, j74, j75, j76, j77, j78, j79, (i2 & 8) != 0 ? ya1.P : j36, j80, j81, j82, j83, j84, (i2 & 16) != 0 ? ya1.B : j37, (i2 & 32) != 0 ? ya1.C : j38, (i2 & 64) != 0 ? ya1.l : j39, (i2 & 128) != 0 ? ya1.m : j40, (i2 & 256) != 0 ? ya1.G : j41, (i2 & 512) != 0 ? ya1.H : j42, (i2 & 1024) != 0 ? ya1.p : j43, (i2 & NewHope.SENDB_BYTES) != 0 ? ya1.q : j44, (i2 & 4096) != 0 ? ya1.T : j45, (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? ya1.U : j46, (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? ya1.v : j47, (i2 & 32768) != 0 ? ya1.w : j48);
    }
}
