package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class fd3 implements ed3 {
    public static final eq2 e = new eq2((Object) new k62(21), (Object) new b03((byte) 13), (byte) 9);
    public final Map a;
    public final pj2 b;
    public hd3 c;
    public final hk2 d;

    public fd3(Map map) {
        this.a = map;
        long[] jArr = be3.a;
        this.b = new pj2();
        this.d = new hk2(this, (byte) 7);
    }

    @Override // defpackage.ed3
    public final void b(Object obj, xj0 xj0Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(533563200);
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
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            gf1Var.a0(obj);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                hk2 hk2Var = this.d;
                if (!((Boolean) hk2Var.invoke(obj)).booleanValue()) {
                    xe2.g("Type of the key ", obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                }
                Map map = (Map) this.a.get(obj);
                r21 r21Var = jd3.a;
                kd3 kd3Var = new kd3(new id3(map, hk2Var));
                gf1Var.h0(kd3Var);
                objL = kd3Var;
            }
            kd3 kd3Var2 = (kd3) objL;
            rl0.b(new m63[]{jd3.a.a(kd3Var2), t32.a.a(kd3Var2)}, xj0Var, gf1Var, 8 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            boolean zI = gf1Var.i(this) | gf1Var.i(obj) | gf1Var.i(kd3Var2);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new dh(this, obj, kd3Var2, DerValue.tag_IA5String);
                gf1Var.h0(objL2);
            }
            ba2.a(a94.a, (yd1) objL2, gf1Var);
            if (gf1Var.y && gf1Var.G.i == gf1Var.z) {
                gf1Var.z = -1;
                gf1Var.y = false;
            }
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i, this, obj, xj0Var, (byte) 14);
        }
    }
}
