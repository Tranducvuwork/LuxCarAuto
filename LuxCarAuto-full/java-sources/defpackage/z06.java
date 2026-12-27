package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z06 extends ng0 {
    public final Context e;
    public yp1 f;
    public AssetFileDescriptor g;
    public FileInputStream h;
    public long j;
    public boolean k;

    public z06(Context context) {
        super(false);
        this.e = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) throws y06 {
        Resources resourcesForApplication;
        int identifier;
        int i;
        Resources resources;
        long size;
        this.f = yp1Var;
        e();
        Uri uri = yp1Var.a;
        long j = yp1Var.f;
        long j2 = yp1Var.e;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        boolean zEquals = TextUtils.equals("rawresource", uriNormalizeScheme.getScheme());
        Context context = this.e;
        if (zEquals) {
            resources = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new y06("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            try {
                i = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new y06("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new y06("Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new y06("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    identifier = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new y06("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                identifier = resourcesForApplication.getIdentifier(vc5.m(packageName, ":", path), "raw", null);
                if (identifier == 0) {
                    throw new y06("Resource not found.", null, 2005);
                }
            }
            i = identifier;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(i);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new y06("Resource is compressed: " + uriNormalizeScheme, null, 2000);
            }
            this.g = assetFileDescriptorOpenRawResourceFd;
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.g.getFileDescriptor());
            this.h = fileInputStream;
            try {
                if (length != -1 && j2 > length) {
                    throw new y06(null, null, 2008);
                }
                long startOffset = this.g.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new y06(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.j = -1L;
                        size = -1;
                    } else {
                        size = channel.size() - channel.position();
                        this.j = size;
                        if (size < 0) {
                            throw new y06(null, null, 2008);
                        }
                    }
                } else {
                    size = length - jSkip;
                    this.j = size;
                    if (size < 0) {
                        throw new vp1(2008);
                    }
                }
                if (j != -1) {
                    this.j = size == -1 ? j : Math.min(size, j);
                }
                this.k = true;
                f(yp1Var);
                return j != -1 ? j : this.j;
            } catch (y06 e2) {
                throw e2;
            } catch (IOException e3) {
                throw new y06(null, e3, 2000);
            }
        } catch (Resources.NotFoundException e4) {
            throw new y06(null, e4, 2005);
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
                        throw new y06(null, e, 2000);
                    }
                } finally {
                    this.g = null;
                    if (this.k) {
                        this.k = false;
                        d();
                    }
                }
            } catch (IOException e2) {
                throw new y06(null, e2, 2000);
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
                    throw new y06(null, e3, 2000);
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
    public final int read(byte[] bArr, int i, int i2) throws y06 {
        if (i2 == 0) {
            return 0;
        }
        long j = this.j;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new y06(null, e, 2000);
                }
            }
            FileInputStream fileInputStream = this.h;
            String str = st7.a;
            int i3 = fileInputStream.read(bArr, i, i2);
            long j2 = this.j;
            if (i3 != -1) {
                if (j2 != -1) {
                    this.j = j2 - ((long) i3);
                }
                b(i3);
                return i3;
            }
            if (j2 != -1) {
                throw new y06("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }

    @Override // defpackage.sp1
    public final Uri v() {
        yp1 yp1Var = this.f;
        if (yp1Var != null) {
            return yp1Var.a;
        }
        return null;
    }
}
