package defpackage;

import kotlinx.serialization.KSerializer;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ll8 {
    public static final yd1 a = new yd1(759698998, false, new ae1(29));

    public static final void a(qi3 qi3Var, lr4 lr4Var, yo3 yo3Var, mo3 mo3Var, ir2 ir2Var, int i) {
        ir2Var.f0(1055276397);
        int i2 = (ir2Var.k(qi3Var) ? 4 : 2) | i | (ir2Var.i(lr4Var) ? 32 : 16) | (ir2Var.i(yo3Var) ? 256 : 128) | (ir2Var.i(mo3Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            rn8.a(i29.k(-933153643, new lo3((Object) yo3Var, (Object) lr4Var, (Object) mo3Var, (Object) dj8.h(qi3Var, ir2Var), (byte) 0), ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 10, i, (Object) qi3Var, (Object) lr4Var, (Object) yo3Var, (Object) mo3Var);
        }
    }

    public static final ov3 b(KSerializer kSerializer) {
        r67 r67Var = r67.a;
        kSerializer.getClass();
        return new ov3(kSerializer);
    }

    public static w87 c() {
        return new w87(null);
    }

    public static final KSerializer d(KSerializer kSerializer) {
        kSerializer.getClass();
        return kSerializer.getDescriptor().c() ? kSerializer : new m55(kSerializer);
    }
}
