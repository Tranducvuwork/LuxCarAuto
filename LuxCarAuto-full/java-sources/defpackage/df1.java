package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class df1 implements pq2 {
    public static final df1 a = new df1();

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        long j = ((va1) obj).a;
        float fFloatValue = ((Number) obj2).floatValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue = ((Number) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = (ir2Var.h(j) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ir2Var.f(fFloatValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new uz0(DerValue.tag_T61String);
                ir2Var.n0(objR);
            }
            a78.n(j, fFloatValue, (yp2) objR, ir2Var, (i & 14) | MLKEMEngine.KyberPolyBytes | (i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
