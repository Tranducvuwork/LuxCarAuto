package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class up1 implements jj0 {
    public static final x87 d = cn8.c(new n00((byte) 1));
    public final xr4 a;
    public final fa3 b;
    public final int c;

    public up1(vc1 vc1Var) {
        this.b = new fa3((Context) vc1Var.c, (byte) 8);
        xr4 xr4Var = (xr4) d.get();
        xr4Var.getClass();
        this.a = xr4Var;
        this.c = vc1Var.b;
    }

    @Override // defpackage.jj0
    public final kw3 g(Uri uri) {
        return this.a.b(new tp1(this, uri, (byte) 1));
    }

    @Override // defpackage.jj0
    public final kw3 k(byte[] bArr) {
        return this.a.b(new tp1(this, bArr, (byte) 0));
    }
}
