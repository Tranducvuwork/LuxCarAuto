package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class dq3 implements rc6, mc6 {
    public final sc6 a;
    public final oc6 b;
    public final zw4 c;

    public dq3(rc6 rc6Var, Map map, oc6 oc6Var) {
        ga3 ga3Var = new ga3(rc6Var, (byte) 9);
        k72 k72Var = tc6.a;
        this.a = new sc6(map, ga3Var);
        this.b = oc6Var;
        zw4 zw4Var = yd6.a;
        this.c = new zw4();
    }

    @Override // defpackage.rc6
    public final qc6 a(String str, wp2 wp2Var) {
        return this.a.a(str, wp2Var);
    }

    @Override // defpackage.mc6
    public final void b(Object obj, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-858296452);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(this) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            this.b.b(obj, yd1Var, ir2Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            boolean zK = ir2Var.k(this) | ir2Var.k(obj);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new wk1(this, obj, DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            k29.a(obj, (yp2) objR, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(this, obj, yd1Var, i, (byte) 13);
        }
    }

    @Override // defpackage.rc6
    public final boolean c(Object obj) {
        return this.a.c(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    @Override // defpackage.rc6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map d() {
        /*
            r14 = this;
            zw4 r0 = r14.c
            java.lang.Object[] r1 = r0.b
            long[] r0 = r0.a
            int r2 = r0.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L51
            r3 = 0
            r4 = r3
        Ld:
            r5 = r0[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L4c
            int r7 = r4 - r2
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L27:
            if (r9 >= r7) goto L4a
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L46
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            oc6 r11 = r14.b
            yw4 r12 = r11.b
            java.lang.Object r12 = r12.k(r10)
            if (r12 != 0) goto L46
            java.util.Map r11 = r11.a
            r11.remove(r10)
        L46:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L27
        L4a:
            if (r7 != r8) goto L51
        L4c:
            if (r4 == r2) goto L51
            int r4 = r4 + 1
            goto Ld
        L51:
            sc6 r14 = r14.a
            java.util.Map r14 = r14.d()
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dq3.d():java.util.Map");
    }

    @Override // defpackage.rc6
    public final Object e(String str) {
        return this.a.e(str);
    }
}
