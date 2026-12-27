package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class rj1 extends ng0 {
    public final ContentResolver e;
    public Uri f;
    public AssetFileDescriptor g;
    public FileInputStream h;
    public long j;
    public boolean k;

    public rj1(Context context) {
        super(false);
        this.e = context.getContentResolver();
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) throws qj1 {
        int i;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        long jPosition;
        try {
            try {
                Uri uri = yp1Var.a;
                long j = yp1Var.f;
                long j2 = yp1Var.e;
                Uri uriNormalizeScheme = uri.normalizeScheme();
                this.f = uriNormalizeScheme;
                e();
                boolean zEquals = Objects.equals(uriNormalizeScheme.getScheme(), "content");
                ContentResolver contentResolver = this.e;
                if (zEquals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
                }
                this.g = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i = 2000;
                    try {
                        throw new qj1(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new qj1(e, e instanceof FileNotFoundException ? 2005 : i);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.h = fileInputStream;
                if (length != -1 && j2 > length) {
                    throw new qj1(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new qj1(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.j = -1L;
                        jPosition = -1;
                    } else {
                        jPosition = size - channel.position();
                        this.j = jPosition;
                        if (jPosition < 0) {
                            throw new qj1(null, 2008);
                        }
                    }
                } else {
                    jPosition = length - jSkip;
                    this.j = jPosition;
                    if (jPosition < 0) {
                        throw new qj1(null, 2008);
                    }
                }
                if (j != -1) {
                    this.j = jPosition == -1 ? j : Math.min(jPosition, j);
                }
                this.k = true;
                f(yp1Var);
                return j != -1 ? j : this.j;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (qj1 e3) {
            throw e3;
        }
    }

    @Override // defpackage.sp1
    public final void close() {
        this.f = null;
        try {
            try {
                FileInputStream fileInputStream = this.h;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.h = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.g;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e) {
                        throw new qj1(e, 2000);
                    }
                } finally {
                    this.g = null;
                    if (this.k) {
                        this.k = false;
                        d();
                    }
                }
            } catch (IOException e2) {
                throw new qj1(e2, 2000);
            }
        } catch (Throwable th) {
            this.h = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.g;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.g = null;
                    if (this.k) {
                        this.k = false;
                        d();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new qj1(e3, 2000);
                }
            } finally {
                this.g = null;
                if (this.k) {
                    this.k = false;
                    d();
                }
            }
        }
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) throws qj1 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.j;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new qj1(e, 2000);
                }
            }
            FileInputStream fileInputStream = this.h;
            String str = st7.a;
            int i3 = fileInputStream.read(bArr, i, i2);
            if (i3 != -1) {
                long j2 = this.j;
                if (j2 != -1) {
                    this.j = j2 - ((long) i3);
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
