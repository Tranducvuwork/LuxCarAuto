package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class za9 {
    public static final c96 a = new c96();

    public static final void a(lr4 lr4Var, final pu puVar, su suVar, oi0 oi0Var, int i, int i2, final yd1 yd1Var, ir2 ir2Var, final int i3, final int i4) {
        int i5;
        final lr4 lr4Var2;
        final su suVar2;
        final oi0 oi0Var2;
        final int i6;
        final int i7;
        ir2Var.f0(-1303174015);
        int i8 = i4 & 1;
        if (i8 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (ir2Var.i(lr4Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            i5 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i5 |= ir2Var.i(suVar) ? 256 : 128;
        }
        int i10 = i4 & 8;
        if (i10 != 0) {
            i5 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i5 |= ir2Var.i(oi0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i11 = i5 | 221184;
        if (ir2Var.U(i11 & 1, (599187 & i11) != 599186)) {
            if (i8 != 0) {
                lr4Var = ir4.b;
            }
            lr4 lr4Var3 = lr4Var;
            if (i9 != 0) {
                suVar = dj8.c;
            }
            su suVar3 = suVar;
            if (i10 != 0) {
                oi0Var = l91.l;
            }
            oi0 oi0Var3 = oi0Var;
            b(lr4Var3, puVar, suVar3, oi0Var3, rf9.f, yd1Var, ir2Var, (i11 & 14) | 1572912 | (i11 & 896) | (i11 & 7168) | 12804096);
            i6 = Integer.MAX_VALUE;
            i7 = Integer.MAX_VALUE;
            lr4Var2 = lr4Var3;
            oi0Var2 = oi0Var3;
            suVar2 = suVar3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            suVar2 = suVar;
            oi0Var2 = oi0Var;
            i6 = i;
            i7 = i2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: qj2
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    za9.a(lr4Var2, puVar, suVar2, oi0Var2, i6, i7, yd1Var, (ir2) obj, lb9.b(i3 | 1), i4);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r7v25 */
    public static final void b(lr4 lr4Var, pu puVar, su suVar, oi0 oi0Var, rf9 rf9Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        Object obj;
        ?? r7;
        Object obj2;
        ir2Var.f0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(puVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(suVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(oi0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.g(Integer.MAX_VALUE) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.g(Integer.MAX_VALUE) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            obj = rf9Var;
            i2 |= ir2Var.i(obj) ? 1048576 : 524288;
        } else {
            obj = rf9Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            int i4 = i3 & 3670016;
            boolean z = i4 == 1048576;
            Object objR = ir2Var.R();
            Object obj3 = xf1.a;
            if (z || objR == obj3) {
                obj.getClass();
                objR = new sj2();
                ir2Var.n0(objR);
            }
            sj2 sj2Var = (sj2) objR;
            int i5 = i3 >> 3;
            boolean zI = ((((i5 & 14) ^ 6) > 4 && ir2Var.i(puVar)) || (i5 & 6) == 4) | ((((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(suVar)) || (i5 & 48) == 32) | ((((i5 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.i(oi0Var)) || (i5 & MLKEMEngine.KyberPolyBytes) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && ir2Var.g(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && ir2Var.g(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | ir2Var.i(sj2Var);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj3) {
                Object uj2Var = new uj2(puVar, suVar, puVar.c(), new jn1(oi0Var), suVar.c(), sj2Var);
                ir2Var.n0(uj2Var);
                objR2 = uj2Var;
            }
            uj2 uj2Var2 = (uj2) objR2;
            boolean z2 = (i4 == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object objR3 = ir2Var.R();
            if (z2 || objR3 == obj3) {
                ArrayList arrayList = new ArrayList();
                r7 = 1;
                arrayList.add(new yd1(-1192950673, true, new re(yd1Var, (byte) 8)));
                rf9Var.getClass();
                ir2Var.n0(arrayList);
                obj2 = arrayList;
            } else {
                r7 = 1;
                obj2 = objR3;
            }
            yd1 yd1Var2 = new yd1(1271844412, r7, new t7((List) obj2, r7));
            boolean zI2 = ir2Var.i(uj2Var2);
            Object objR4 = ir2Var.R();
            if (zI2 || objR4 == obj3) {
                objR4 = new mt4(uj2Var2);
                ir2Var.n0(objR4);
            }
            lc4 lc4Var = (lc4) objR4;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4Var);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(0, yd1Var2, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j90(lr4Var, puVar, suVar, oi0Var, rf9Var, yd1Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(boolean r24, defpackage.wp2 r25, defpackage.lr4 r26, boolean r27, defpackage.p06 r28, defpackage.ir2 r29, int r30, int r31) {
        /*
            Method dump skipped, instruction units count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.za9.c(boolean, wp2, lr4, boolean, p06, ir2, int, int):void");
    }
}
