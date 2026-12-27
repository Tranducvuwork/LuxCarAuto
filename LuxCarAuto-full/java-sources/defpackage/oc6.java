package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class oc6 implements mc6 {
    public static final fa3 e = new fa3(new y95(21), new su5(DerValue.tag_IA5String), DerValue.tag_GeneralString);
    public final Map a;
    public final yw4 b;
    public rc6 c;
    public final nc6 d;

    public oc6(Map map) {
        this.a = map;
        long[] jArr = xd6.a;
        this.b = new yw4();
        this.d = new nc6((Object) this, (byte) 0);
    }

    @Override // defpackage.mc6
    public final void b(Object obj, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(533563200);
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
            ir2Var.g0(obj);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                nc6 nc6Var = this.d;
                if (!((Boolean) nc6Var.invoke(obj)).booleanValue()) {
                    p05.j("Type of the key ", obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                }
                Map map = (Map) this.a.get(obj);
                k72 k72Var = tc6.a;
                uc6 uc6Var = new uc6(new sc6(map, nc6Var));
                ir2Var.n0(uc6Var);
                objR = uc6Var;
            }
            uc6 uc6Var2 = (uc6) objR;
            w29.c(new ly5[]{tc6.a.a(uc6Var2), xy3.a.a(uc6Var2)}, yd1Var, ir2Var, 8 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            boolean zK = ir2Var.k(this) | ir2Var.k(obj) | ir2Var.k(uc6Var2);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new o24(this, obj, uc6Var2, (byte) 11);
                ir2Var.n0(objR2);
            }
            k29.a(vq7.a, (yp2) objR2, ir2Var);
            if (ir2Var.y && ir2Var.G.i == ir2Var.z) {
                ir2Var.z = -1;
                ir2Var.y = false;
            }
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(this, obj, yd1Var, i, (byte) 16);
        }
    }
}
