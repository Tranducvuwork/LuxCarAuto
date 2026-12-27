package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class xw5 implements tm4 {
    public final fa3 a;
    public final cd b;
    public final zr c;
    public final ot4 d;

    public xw5(fa3 fa3Var, nt1 nt1Var) {
        cd cdVar = new cd(nt1Var, (byte) 29);
        zr zrVar = new zr((byte) 18);
        ot4 ot4Var = new ot4(DerValue.tag_UtcTime);
        this.a = fa3Var;
        this.b = cdVar;
        this.c = zrVar;
        this.d = ot4Var;
    }

    @Override // defpackage.tm4
    public final wg0 d(bi4 bi4Var) {
        bi4Var.b.getClass();
        return new yw5(bi4Var, this.a, this.b, this.c.u(bi4Var), this.d, AdbProtocol.MAX_PAYLOAD_V3, null);
    }
}
