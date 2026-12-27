package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class rk8 {
    public static final yd1 a = new yd1(267341602, false, new j4(15));
    public static final yd1 b;
    public static final yd1 c;
    public static final yd1 d;
    public static final yd1 e;
    public static final yd1 f;
    public static final yd1 g;
    public static final yd1 h;
    public static final yd1 i;
    public static final yd1 j;
    public static final yd1 k;
    public static final yd1 l;
    public static final yd1 m;
    public static final yd1 n;
    public static j63 o;

    static {
        new yd1(-2006504342, false, new j4(DerValue.tag_UtcTime));
        b = new yd1(-1641680347, false, new j4(DerValue.tag_GeneralizedTime));
        c = new yd1(-1986596092, false, new j4((byte) 25));
        d = new yd1(-1963759289, false, new j4((byte) 26));
        e = new yd1(821125168, false, new j4((byte) 16));
        f = new yd1(1231205663, false, new j4((byte) 17));
        g = new yd1(-1462690527, false, new j4((byte) 18));
        h = new yd1(373722534, false, new jw0((byte) 14));
        i = new yd1(1174258087, false, new jw0((byte) 15));
        j = new yd1(1224032137, false, new j4(DerValue.tag_PrintableString));
        k = new yd1(1938531459, false, new jw0((byte) 16));
        l = new yd1(-844164659, false, new j4(DerValue.tag_T61String));
        m = new yd1(-1526879831, false, new j4((byte) 21));
        n = new yd1(724561746, false, new j4(DerValue.tag_IA5String));
    }

    public static final void a(final ev2 ev2Var, final lr4 lr4Var, final on3 on3Var, final ed5 ed5Var, final pu puVar, final ou ouVar, final pt1 pt1Var, final boolean z, zi ziVar, final yp2 yp2Var, ir2 ir2Var, final int i2, final int i3) {
        int i4;
        lr4 lr4Var2;
        on3 on3Var2;
        ed5 ed5Var2;
        pu puVar2;
        pt1 pt1Var2;
        boolean z2;
        int i5;
        yp2 yp2Var2;
        int i6;
        final zi ziVar2;
        zi ziVarB;
        int i7;
        ir2Var.f0(635941664);
        if ((i2 & 6) == 0) {
            i4 = (ir2Var.i(ev2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            lr4Var2 = lr4Var;
            i4 |= ir2Var.i(lr4Var2) ? 32 : 16;
        } else {
            lr4Var2 = lr4Var;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            on3Var2 = on3Var;
            i4 |= ir2Var.i(on3Var2) ? 256 : 128;
        } else {
            on3Var2 = on3Var;
        }
        if ((i2 & 3072) == 0) {
            ed5Var2 = ed5Var;
            i4 |= ir2Var.i(ed5Var2) ? NewHope.SENDB_BYTES : 1024;
        } else {
            ed5Var2 = ed5Var;
        }
        if ((i2 & 24576) == 0) {
            i4 |= ir2Var.j(false) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i2 & 196608) == 0) {
            puVar2 = puVar;
            i4 |= ir2Var.i(puVar2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            puVar2 = puVar;
        }
        if ((1572864 & i2) == 0) {
            i4 |= ir2Var.i(ouVar) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            pt1Var2 = pt1Var;
            i4 |= ir2Var.i(pt1Var2) ? 8388608 : 4194304;
        } else {
            pt1Var2 = pt1Var;
        }
        if ((100663296 & i2) == 0) {
            z2 = z;
            i4 |= ir2Var.j(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = 196608;
            yp2Var2 = yp2Var;
            i6 = i3 | (ir2Var.k(yp2Var2) ? 4 : 2);
        } else {
            i5 = 196608;
            yp2Var2 = yp2Var;
            i6 = i3;
        }
        if (ir2Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i6 & 3) == 2) ? false : true)) {
            ir2Var.Z();
            if ((i2 & 1) == 0 || ir2Var.D()) {
                ziVarB = oc5.b(ir2Var);
                i7 = i4 & (-1879048193);
            } else {
                ir2Var.X();
                i7 = i4 & (-1879048193);
                ziVarB = ziVar;
            }
            ir2Var.t();
            int i8 = i7 >> 15;
            int i9 = (i7 & 14) | (i8 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            boolean z3 = ((((i9 & 14) ^ 6) > 4 && ir2Var.i(ev2Var)) || (i9 & 6) == 4) | ((((i9 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(ouVar)) || (i9 & 48) == 32);
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new jv2(new jo1(ev2Var, ouVar, (byte) 10));
                ir2Var.n0(objR);
            }
            int i10 = i7 >> 3;
            lr4 lr4Var3 = lr4Var2;
            ed5 ed5Var3 = ed5Var2;
            ziVar2 = ziVarB;
            sk8.a(lr4Var3, on3Var2, (jv2) objR, ed5Var3, false, pt1Var2, z2, ziVar2, ouVar, puVar2, yp2Var2, ir2Var, (i10 & 14) | i5 | (i10 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 7168) | (57344 & i7) | (i10 & 3670016) | (i10 & 29360128) | ((i7 << 9) & 1879048192), (i8 & 14) | ((i6 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
            ziVar2 = ziVar;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: mm3
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rk8.a(ev2Var, lr4Var, on3Var, ed5Var, puVar, ouVar, pt1Var, z, ziVar2, yp2Var, (ir2) obj, lb9.b(i2 | 1), lb9.b(i3));
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.fv2 r24, final defpackage.lr4 r25, defpackage.on3 r26, defpackage.ed5 r27, final defpackage.su r28, final defpackage.pu r29, defpackage.pt1 r30, boolean r31, defpackage.zi r32, final defpackage.yp2 r33, defpackage.ir2 r34, final int r35, final int r36, final int r37) {
        /*
            Method dump skipped, instruction units count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rk8.b(fv2, lr4, on3, ed5, su, pu, pt1, boolean, zi, yp2, ir2, int, int, int):void");
    }

    public static final ArrayList c(int i2, int i3, int i4) {
        int i5 = i2 - ((i3 - 1) * i4);
        int i6 = i5 / i3;
        int i7 = i5 % i3;
        ArrayList arrayList = new ArrayList(i3);
        int i8 = 0;
        while (i8 < i3) {
            arrayList.add(Integer.valueOf((i8 < i7 ? 1 : 0) + i6));
            i8++;
        }
        return arrayList;
    }

    public static final int d(CharSequence charSequence, int i2) {
        int length = charSequence.length();
        while (i2 < length) {
            if (charSequence.charAt(i2) == '\n') {
                return i2;
            }
            i2++;
        }
        return charSequence.length();
    }

    public static final int e(CharSequence charSequence, int i2) {
        while (i2 > 0) {
            if (charSequence.charAt(i2 - 1) == '\n') {
                return i2;
            }
            i2--;
        }
        return 0;
    }
}
