package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class lm1 {
    public static final ug2 a = fo3.k(rg2.a, rp1.G);

    public static final void a(final sm1 sm1Var, String str, ug2 ug2Var, long j, gf1 gf1Var, final int i, final int i2) {
        int i3;
        String str2;
        gf1 gf1Var2;
        final long j2;
        final ug2 ug2Var2;
        gf1Var.Z(-126890956);
        if ((i & 6) == 0) {
            i3 = (gf1Var.g(sm1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= gf1Var.g(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && gf1Var.f(j)) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                if (i4 != 0) {
                    ug2Var = rg2.a;
                }
                if ((i2 & 8) != 0) {
                    j = ((zh0) gf1Var.k(jn0.a)).a;
                    i3 &= -7169;
                }
                ug2 ug2Var3 = ug2Var;
                long j3 = j;
                gf1Var.r();
                str2 = str;
                gf1Var2 = gf1Var;
                b(yi3.q(sm1Var, gf1Var), str2, ug2Var3, j3, gf1Var2, 8 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168));
                ug2Var2 = ug2Var3;
                j2 = j3;
            } else {
                gf1Var.R();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                ug2 ug2Var32 = ug2Var;
                long j32 = j;
                gf1Var.r();
                str2 = str;
                gf1Var2 = gf1Var;
                b(yi3.q(sm1Var, gf1Var), str2, ug2Var32, j32, gf1Var2, 8 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168));
                ug2Var2 = ug2Var32;
                j2 = j32;
            }
        } else {
            str2 = str;
            gf1Var2 = gf1Var;
            gf1Var2.R();
            j2 = j;
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final String str3 = str2;
            w73VarS.d = new me1() { // from class: jm1
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    lm1.a(sm1Var, str3, ug2Var2, j2, (gf1) obj, dl0.J(i | 1), i2);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.vb4 r16, java.lang.String r17, defpackage.ug2 r18, long r19, defpackage.gf1 r21, int r22) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm1.b(vb4, java.lang.String, ug2, long, gf1, int):void");
    }
}
