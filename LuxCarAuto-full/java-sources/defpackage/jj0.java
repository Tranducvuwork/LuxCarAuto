package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public interface jj0 {
    kw3 g(Uri uri);

    default kw3 j(ui4 ui4Var) {
        byte[] bArr = ui4Var.k;
        if (bArr != null) {
            return k(bArr);
        }
        Uri uri = ui4Var.n;
        if (uri != null) {
            return g(uri);
        }
        return null;
    }

    kw3 k(byte[] bArr);
}
