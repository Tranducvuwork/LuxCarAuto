package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class au1 extends ng0 {
    public final fa3 e;
    public final fa3 f;
    public yp1 g;
    public HttpURLConnection h;
    public InputStream j;
    public boolean k;
    public int l;
    public long m;
    public long n;

    public au1(fa3 fa3Var) {
        super(true);
        this.e = fa3Var;
        this.f = new fa3((byte) 15);
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) throws f33 {
        this.g = yp1Var;
        long j = 0;
        this.n = 0L;
        this.m = 0L;
        e();
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            HttpURLConnection httpURLConnectionH = h(new URL(yp1Var.a.toString()), yp1Var.b, yp1Var.c, yp1Var.e, yp1Var.f, (yp1Var.h & 1) == 1, true, yp1Var.d);
            long j2 = yp1Var.f;
            long j3 = yp1Var.e;
            this.h = httpURLConnectionH;
            this.l = httpURLConnectionH.getResponseCode();
            httpURLConnectionH.getResponseMessage();
            int i = this.l;
            if (i < 200 || i > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionH.getHeaderFields();
                if (this.l == 416 && j3 == m33.c(httpURLConnectionH.getHeaderField("Content-Range"))) {
                    this.k = true;
                    f(yp1Var);
                    if (j2 != -1) {
                        return j2;
                    }
                    return 0L;
                }
                InputStream errorStream = httpURLConnectionH.getErrorStream();
                try {
                    if (errorStream != null) {
                        cq0.b(errorStream);
                    } else {
                        String str = st7.a;
                    }
                } catch (IOException unused) {
                    String str2 = st7.a;
                }
                g();
                throw new h33(this.l, this.l == 416 ? new vp1(2008) : null, headerFields, yp1Var);
            }
            httpURLConnectionH.getContentType();
            if (this.l == 200 && j3 != 0) {
                j = j3;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionH.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j2 != -1) {
                this.m = j2;
            } else {
                long jB = m33.b(httpURLConnectionH.getHeaderField("Content-Length"), httpURLConnectionH.getHeaderField("Content-Range"));
                this.m = jB != -1 ? jB - j : -1L;
            }
            try {
                this.j = httpURLConnectionH.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.j = new GZIPInputStream(this.j);
                }
                this.k = true;
                f(yp1Var);
                try {
                    k(j, yp1Var);
                    return this.m;
                } catch (IOException e) {
                    g();
                    if (e instanceof f33) {
                        throw ((f33) e);
                    }
                    throw new f33(e, yp1Var, 2000, 1);
                }
            } catch (IOException e2) {
                g();
                throw new f33(e2, yp1Var, 2000, 1);
            }
        } catch (IOException e3) {
            g();
            throw f33.a(e3, yp1Var, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sp1
    public final void close() {
        try {
            InputStream inputStream = this.j;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    yp1 yp1Var = this.g;
                    String str = st7.a;
                    throw new f33(e, yp1Var, 2000, 3);
                }
            }
        } finally {
            this.j = null;
            g();
            if (this.k) {
                this.k = false;
                d();
            }
            this.h = null;
            this.g = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    public final void g() {
        HttpURLConnection httpURLConnection = this.h;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                r59.g("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    public final HttpURLConnection h(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(8000);
        HashMap map2 = new HashMap();
        map2.putAll(this.e.y());
        map2.putAll(this.f.y());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        String strA = m33.a(j, j2);
        if (strA != null) {
            httpURLConnection.setRequestProperty("Range", strA);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        httpURLConnection.setRequestMethod(yp1.b(i));
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    public final void k(long j, yp1 yp1Var) throws IOException {
        if (j != 0) {
            byte[] bArr = new byte[4096];
            while (j > 0) {
                int iMin = (int) Math.min(j, 4096L);
                InputStream inputStream = this.j;
                String str = st7.a;
                int i = inputStream.read(bArr, 0, iMin);
                if (Thread.currentThread().isInterrupted()) {
                    throw new f33(new InterruptedIOException(), yp1Var, 2000, 1);
                }
                if (i == -1) {
                    throw new f33(yp1Var, 2008);
                }
                j -= (long) i;
                b(i);
            }
        }
    }

    @Override // defpackage.sp1
    public final Map n() {
        HttpURLConnection httpURLConnection = this.h;
        return httpURLConnection == null ? f56.g : new zt1(httpURLConnection.getHeaderFields());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[Catch: IOException -> 0x0031, TRY_LEAVE, TryCatch #0 {IOException -> 0x0031, blocks: (B:5:0x0004, B:7:0x000d, B:9:0x0016, B:10:0x001c, B:13:0x0027), top: B:18:0x0004 }] */
    @Override // defpackage.op1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int read(byte[] r7, int r8, int r9) throws defpackage.f33 {
        /*
            r6 = this;
            if (r9 != 0) goto L4
            r6 = 0
            return r6
        L4:
            long r0 = r6.m     // Catch: java.io.IOException -> L31
            r2 = -1
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r3 = -1
            if (r2 == 0) goto L1c
            long r4 = r6.n     // Catch: java.io.IOException -> L31
            long r0 = r0 - r4
            r4 = 0
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 == 0) goto L26
            long r4 = (long) r9     // Catch: java.io.IOException -> L31
            long r0 = java.lang.Math.min(r4, r0)     // Catch: java.io.IOException -> L31
            int r9 = (int) r0     // Catch: java.io.IOException -> L31
        L1c:
            java.io.InputStream r0 = r6.j     // Catch: java.io.IOException -> L31
            java.lang.String r1 = defpackage.st7.a     // Catch: java.io.IOException -> L31
            int r7 = r0.read(r7, r8, r9)     // Catch: java.io.IOException -> L31
            if (r7 != r3) goto L27
        L26:
            return r3
        L27:
            long r8 = r6.n     // Catch: java.io.IOException -> L31
            long r0 = (long) r7     // Catch: java.io.IOException -> L31
            long r8 = r8 + r0
            r6.n = r8     // Catch: java.io.IOException -> L31
            r6.b(r7)     // Catch: java.io.IOException -> L31
            return r7
        L31:
            r7 = move-exception
            yp1 r6 = r6.g
            java.lang.String r8 = defpackage.st7.a
            r8 = 2
            f33 r6 = defpackage.f33.a(r7, r6, r8)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.au1.read(byte[], int, int):int");
    }

    @Override // defpackage.sp1
    public final Uri v() {
        HttpURLConnection httpURLConnection = this.h;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        yp1 yp1Var = this.g;
        if (yp1Var != null) {
            return yp1Var.a;
        }
        return null;
    }
}
