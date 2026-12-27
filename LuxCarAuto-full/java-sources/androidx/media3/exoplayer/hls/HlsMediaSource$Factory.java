package androidx.media3.exoplayer.hls;

import android.sun.security.util.DerValue;
import defpackage.bi4;
import defpackage.dr4;
import defpackage.dv8;
import defpackage.gk4;
import defpackage.gs1;
import defpackage.ly2;
import defpackage.m62;
import defpackage.n44;
import defpackage.ot4;
import defpackage.qp1;
import defpackage.rf9;
import defpackage.st1;
import defpackage.sy2;
import defpackage.tm4;
import defpackage.wg0;
import defpackage.xt1;
import defpackage.zr;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class HlsMediaSource$Factory implements tm4 {
    public final n44 a;
    public st1 b;
    public dv8 c;
    public boolean d;
    public byte e;
    public final dr4 f;
    public final gs1 g;
    public final rf9 h;
    public final zr i = new zr((byte) 18);
    public final ot4 j;
    public final boolean k;
    public final boolean l;
    public final long m;

    public HlsMediaSource$Factory(qp1 qp1Var) {
        this.a = new n44(qp1Var, (byte) 10);
        byte b = DerValue.tag_UtcTime;
        this.f = new dr4(b);
        this.g = xt1.z;
        this.j = new ot4(b);
        this.h = new rf9(DerValue.tag_IA5String);
        this.l = true;
        this.m = -9223372036854775807L;
        this.k = true;
        this.e = (byte) 3;
        this.d = true;
    }

    @Override // defpackage.tm4
    public final void a() {
        this.d = true;
    }

    @Override // defpackage.tm4
    public final void b(dv8 dv8Var) {
        this.c = dv8Var;
    }

    @Override // defpackage.tm4
    public final void c() {
        this.e = (byte) 3;
    }

    @Override // defpackage.tm4
    public final wg0 d(bi4 bi4Var) {
        bi4Var.b.getClass();
        st1 st1Var = this.b;
        if (st1Var == null) {
            st1Var = new st1();
            st1Var.a = new dv8(DerValue.tag_UtcTime);
            st1Var.c = (byte) 3;
            this.b = st1Var;
        }
        st1 st1Var2 = st1Var;
        dv8 dv8Var = this.c;
        if (dv8Var != null) {
            st1Var2.a = dv8Var;
        }
        st1Var2.b = this.d;
        st1Var2.c = this.e;
        List list = bi4Var.b.e;
        boolean zIsEmpty = list.isEmpty();
        sy2 gk4Var = this.f;
        if (!zIsEmpty) {
            gk4Var = new gk4(gk4Var, list, (byte) 11);
        }
        m62 m62VarU = this.i.u(bi4Var);
        this.g.getClass();
        n44 n44Var = this.a;
        ot4 ot4Var = this.j;
        return new ly2(bi4Var, n44Var, st1Var2, this.h, m62VarU, ot4Var, new xt1(n44Var, ot4Var, gk4Var), this.m, this.k, this.l ? 1 : 0);
    }
}
