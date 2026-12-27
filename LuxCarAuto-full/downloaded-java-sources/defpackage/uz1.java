package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class uz1 implements hd3, ed3 {
    public final id3 a;
    public final fd3 b;
    public final qj2 c;

    public uz1(hd3 hd3Var, Map map, fd3 fd3Var) {
        ia0 ia0Var = new ia0(hd3Var, DerValue.tag_GeneralizedTime);
        r21 r21Var = jd3.a;
        this.a = new id3(map, ia0Var);
        this.b = fd3Var;
        qj2 qj2Var = ce3.a;
        this.c = new qj2();
    }

    @Override // defpackage.hd3
    public final gd3 a(String str, wd1 wd1Var) {
        return this.a.a(str, wd1Var);
    }

    @Override // defpackage.ed3
    public final void b(Object obj, xj0 xj0Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-858296452);
        if ((i & 6) == 0) {
            i2 = (gf1Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(this) ? 256 : 128;
        }
        byte b = 0;
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            this.b.b(obj, xj0Var, gf1Var, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            boolean zI = gf1Var.i(this) | gf1Var.i(obj);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new tz1(this, obj, b);
                gf1Var.h0(objL);
            }
            ba2.a(obj, (yd1) objL, gf1Var);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i, this, obj, xj0Var, DerValue.tag_UTF8String);
        }
    }

    @Override // defpackage.hd3
    public final boolean c(Object obj) {
        return this.a.c(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    @Override // defpackage.hd3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map d() {
        /*
            r14 = this;
            qj2 r0 = r14.c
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
            fd3 r11 = r14.b
            pj2 r12 = r11.b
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
            id3 r14 = r14.a
            java.util.Map r14 = r14.d()
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uz1.d():java.util.Map");
    }

    @Override // defpackage.hd3
    public final Object e(String str) {
        return this.a.e(str);
    }
}
