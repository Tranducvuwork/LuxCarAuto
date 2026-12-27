package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w47 implements sp1 {
    public final sp1 a;
    public long b;
    public Uri c;
    public Map d;

    public w47(sp1 sp1Var) {
        sp1Var.getClass();
        this.a = sp1Var;
        this.c = Uri.EMPTY;
        this.d = Collections.EMPTY_MAP;
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) {
        sp1 sp1Var = this.a;
        this.c = yp1Var.a;
        this.d = Collections.EMPTY_MAP;
        try {
            return sp1Var.c(yp1Var);
        } finally {
            Uri uriV = sp1Var.v();
            if (uriV != null) {
                this.c = uriV;
            }
            this.d = sp1Var.n();
        }
    }

    @Override // defpackage.sp1
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.sp1
    public final Map n() {
        return this.a.n();
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.a.read(bArr, i, i2);
        if (i3 != -1) {
            this.b += (long) i3;
        }
        return i3;
    }

    @Override // defpackage.sp1
    public final Uri v() {
        return this.a.v();
    }

    @Override // defpackage.sp1
    public final void z(qs1 qs1Var) {
        qs1Var.getClass();
        this.a.z(qs1Var);
    }
}
