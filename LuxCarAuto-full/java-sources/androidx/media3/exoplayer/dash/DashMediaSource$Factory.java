package androidx.media3.exoplayer.dash;

import android.sun.security.util.DerValue;
import defpackage.ap1;
import defpackage.bi4;
import defpackage.dv8;
import defpackage.fa3;
import defpackage.gk4;
import defpackage.hp1;
import defpackage.ip0;
import defpackage.ot4;
import defpackage.qp1;
import defpackage.rf9;
import defpackage.tm4;
import defpackage.wg0;
import defpackage.zr;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashMediaSource$Factory implements tm4 {
    public final gk4 a;
    public final qp1 b;
    public final zr c;
    public final rf9 d;
    public final ot4 e;
    public final short f;
    public final int g;

    public DashMediaSource$Factory(qp1 qp1Var) {
        gk4 gk4Var = new gk4(qp1Var);
        this.a = gk4Var;
        this.b = qp1Var;
        this.c = new zr((byte) 18);
        this.e = new ot4(DerValue.tag_UtcTime);
        this.f = (short) 30000;
        this.g = 5000000;
        this.d = new rf9(DerValue.tag_IA5String);
        ((ip0) gk4Var.c).b = true;
    }

    @Override // defpackage.tm4
    public final void a() {
        ((ip0) this.a.c).b = true;
    }

    @Override // defpackage.tm4
    public final void b(dv8 dv8Var) {
        ((ip0) this.a.c).c = dv8Var;
    }

    @Override // defpackage.tm4
    public final void c() {
        Object obj = this.a.c;
    }

    @Override // defpackage.tm4
    public final wg0 d(bi4 bi4Var) {
        bi4Var.b.getClass();
        ap1 ap1Var = new ap1();
        List list = bi4Var.b.e;
        return new hp1(bi4Var, this.b, !list.isEmpty() ? new fa3(ap1Var, list, DerValue.tag_UTF8String) : ap1Var, this.a, this.d, this.c.u(bi4Var), this.e, this.f, this.g);
    }
}
