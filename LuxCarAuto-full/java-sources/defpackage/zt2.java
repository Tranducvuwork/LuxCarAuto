package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class zt2 {
    public final mk1 a;
    public final nk b;
    public final nk c;
    public final h47 d = ca9.a(c92.a);
    public final h47 e = ca9.a(Boolean.FALSE);

    public zt2(mk1 mk1Var, nk nkVar, nk nkVar2) {
        this.a = mk1Var;
        this.b = nkVar;
        this.c = nkVar2;
    }

    public final void a() {
        h47 h47Var = this.e;
        if (((Boolean) h47Var.getValue()).booleanValue()) {
            return;
        }
        h47Var.m(null, Boolean.TRUE);
        vv1 vv1Var = t02.a;
        jl8.d(this.a, du1.b, null, new g8(this, (nk1) null, DerValue.tag_UTF8String), 2);
    }
}
