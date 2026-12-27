package defpackage;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class vf5 implements cy3 {
    public final long a;
    public final yp1 b;
    public final byte c;
    public final w47 d;
    public final uf5 e;
    public volatile Object f;

    public vf5(wo2 wo2Var) {
        this.d = new w47((sp1) wo2Var.b);
        this.b = (yp1) wo2Var.c;
        this.c = (byte) 4;
        this.e = (uf5) wo2Var.d;
        this.a = xx3.h.getAndIncrement();
    }

    @Override // defpackage.cy3
    public final void a() {
        this.d.b = 0L;
        wp1 wp1Var = new wp1(this.d, this.b);
        try {
            wp1Var.a.c(wp1Var.b);
            wp1Var.d = true;
            Uri uriV = this.d.a.v();
            uriV.getClass();
            this.f = this.e.n(uriV, wp1Var);
            try {
                wp1Var.close();
            } catch (IOException unused) {
            }
        } finally {
            String str = st7.a;
            try {
                wp1Var.close();
            } catch (IOException unused2) {
            }
        }
    }

    @Override // defpackage.cy3
    public final void b() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vf5(sp1 sp1Var, yp1 yp1Var, int i, uf5 uf5Var) {
        this.d = new w47(sp1Var);
        this.b = yp1Var;
        this.c = i;
        this.e = uf5Var;
        this.a = xx3.h.getAndIncrement();
    }
}
