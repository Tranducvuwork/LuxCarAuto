package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class hw extends ng0 {
    public final AssetManager e;
    public Uri f;
    public InputStream g;
    public long h;
    public boolean j;

    public hw(Context context) {
        super(false);
        this.e = context.getAssets();
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) throws gw {
        try {
            Uri uri = yp1Var.a;
            long j = yp1Var.e;
            this.f = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            e();
            InputStream inputStreamOpen = this.e.open(path, 1);
            this.g = inputStreamOpen;
            if (inputStreamOpen.skip(j) < j) {
                throw new gw(null, 2008);
            }
            long j2 = yp1Var.f;
            if (j2 != -1) {
                this.h = j2;
            } else {
                long jAvailable = this.g.available();
                this.h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.h = -1L;
                }
            }
            this.j = true;
            f(yp1Var);
            return this.h;
        } catch (gw e) {
            throw e;
        } catch (IOException e2) {
            throw new gw(e2, e2 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // defpackage.sp1
    public final void close() {
        this.f = null;
        try {
            try {
                InputStream inputStream = this.g;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new gw(e, 2000);
            }
        } finally {
            this.g = null;
            if (this.j) {
                this.j = false;
                d();
            }
        }
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) throws gw {
        if (i2 == 0) {
            return 0;
        }
        long j = this.h;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new gw(e, 2000);
                }
            }
            InputStream inputStream = this.g;
            String str = st7.a;
            int i3 = inputStream.read(bArr, i, i2);
            if (i3 != -1) {
                long j2 = this.h;
                if (j2 != -1) {
                    this.h = j2 - ((long) i3);
                }
                b(i3);
                return i3;
            }
        }
        return -1;
    }

    @Override // defpackage.sp1
    public final Uri v() {
        return this.f;
    }
}
