package defpackage;

import android.os.SystemClock;
import com.carluxury.launcher.stage.server.StageServer;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class h31 {
    public static long e;
    public static boolean f;
    public static volatile boolean g;
    public static String h;
    public static final h31 a = new h31();
    public static final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor(new m((byte) 2));
    public static final ScheduledExecutorService c = Executors.newSingleThreadScheduledExecutor(new m((byte) 3));
    public static final Object d = new Object();
    public static final t83 i = new t83("mFocusedWindowClient=ClientState\\{[^}]*mSelfReportedDisplayId=(-?\\d+)");
    public static final t83 j = new t83("mServedView=(\\S+)");
    public static final t83 k = new t83("mCurrentEditorInfo:\\s*inputType=0x([0-9a-fA-F]+) imeOptions=0x([0-9a-fA-F]+)");
    public static final t83 l = new t83("mSelfReportedDisplayId=(-?\\d+)");

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        r8 = (int) (r9 >>> 3);
        r9 = (int) (r9 & 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r9 == 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r9 == 1) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r9 == 2) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r9 != 5) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        r2 = r2 + 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r2 <= r17) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        r9 = 0;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003c, code lost:
    
        if (r12 >= r17) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r2 > 63) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        r13 = r12 + 1;
        r12 = r19[r12];
        r9 = r9 | (((long) (r12 & 127)) << r2);
        r2 = r2 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if ((r12 & android.sun.security.util.DerValue.TAG_CONTEXT) != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        if (r9 < 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if ((((long) r13) + r9) > r17) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r2 = ((int) r9) + r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        if (r3 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        if (r8 != r18) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0062, code lost:
    
        if (r13 < 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0064, code lost:
    
        r3 = new defpackage.bq1(r13, r2, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
    
        r12 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        r2 = r2 + 9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006e, code lost:
    
        if (r2 <= r17) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0071, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0072, code lost:
    
        if (r12 >= r17) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0074, code lost:
    
        if (r2 > 63) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0076, code lost:
    
        r4 = r12 + 1;
        r2 = r2 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007e, code lost:
    
        if ((r19[r12] & android.sun.security.util.DerValue.TAG_CONTEXT) != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0080, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0082, code lost:
    
        r12 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bq1 a(int r16, int r17, int r18, byte[] r19) {
        /*
            r0 = r17
            r1 = 0
            r2 = r16
            r3 = r1
        L6:
            r4 = 1
            if (r2 >= r0) goto L87
            r5 = 0
            r7 = 0
            r9 = r5
            r8 = r7
        Le:
            if (r2 >= r0) goto L86
            r11 = 63
            if (r8 > r11) goto L86
            int r12 = r2 + 1
            r13 = r19[r2]
            r14 = r13 & 127(0x7f, float:1.78E-43)
            long r14 = (long) r14
            long r14 = r14 << r8
            long r9 = r9 | r14
            int r8 = r8 + 7
            r13 = r13 & 128(0x80, float:1.8E-43)
            if (r13 != 0) goto L84
            r8 = 3
            long r13 = r9 >>> r8
            int r8 = (int) r13
            r13 = 7
            long r9 = r9 & r13
            int r9 = (int) r9
            if (r9 == 0) goto L71
            if (r9 == r4) goto L6c
            r10 = 2
            if (r9 == r10) goto L3a
            r4 = 5
            if (r9 != r4) goto L86
            int r2 = r2 + 5
            if (r2 <= r0) goto L6
            goto L86
        L3a:
            r9 = r5
            r2 = r7
        L3c:
            if (r12 >= r0) goto L86
            if (r2 > r11) goto L86
            int r13 = r12 + 1
            r12 = r19[r12]
            r14 = r12 & 127(0x7f, float:1.78E-43)
            long r14 = (long) r14
            long r14 = r14 << r2
            long r9 = r9 | r14
            int r2 = r2 + 7
            r12 = r12 & 128(0x80, float:1.8E-43)
            if (r12 != 0) goto L6a
            int r2 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r2 < 0) goto L86
            long r5 = (long) r13
            long r5 = r5 + r9
            long r11 = (long) r0
            int r2 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r2 > 0) goto L86
            int r2 = (int) r9
            int r2 = r2 + r13
            if (r3 != 0) goto L6
            r14 = r18
            if (r8 != r14) goto L6
            if (r13 < 0) goto L6
            bq1 r3 = new bq1
            r3.<init>(r13, r2, r4)
            goto L6
        L6a:
            r12 = r13
            goto L3c
        L6c:
            int r2 = r2 + 9
            if (r2 <= r0) goto L6
            goto L86
        L71:
            r2 = r7
        L72:
            if (r12 >= r0) goto L86
            if (r2 > r11) goto L86
            int r4 = r12 + 1
            r5 = r19[r12]
            int r2 = r2 + 7
            r5 = r5 & 128(0x80, float:1.8E-43)
            if (r5 != 0) goto L82
            r2 = r4
            goto L6
        L82:
            r12 = r4
            goto L72
        L84:
            r2 = r12
            goto Le
        L86:
            r4 = r7
        L87:
            if (r3 == 0) goto L8c
            if (r4 == 0) goto L8c
            return r3
        L8c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h31.a(int, int, int, byte[]):bq1");
    }

    public static byte[] b(boolean z) throws IOException {
        Process processStart = (z ? new ProcessBuilder("dumpsys", "input_method", "--proto") : new ProcessBuilder("dumpsys", "input_method")).start();
        ScheduledFuture<?> scheduledFutureSchedule = c.schedule(new g31(processStart, (byte) 0), 3L, TimeUnit.SECONDS);
        try {
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            byte[] bArrE0 = it0.E0(inputStream);
            if (processStart.waitFor() != 0) {
                bArrE0 = null;
            }
            try {
                processStart.getErrorStream().close();
            } catch (Throwable unused) {
            }
            return bArrE0;
        } finally {
            scheduledFutureSchedule.cancel(false);
            try {
                processStart.getErrorStream().close();
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0179 A[EDGE_INSN: B:63:0x00ce->B:118:0x0179 BREAK  A[LOOP:3: B:47:0x009d->B:108:0x0136], PHI: r8 r9 r15 r22 r23
      0x0179: PHI (r8v3 int) = (r8v1 int), (r8v1 int), (r8v5 int), (r8v16 int) binds: [B:114:0x0152, B:116:0x0165, B:63:0x00ce, B:112:0x014b] A[DONT_GENERATE, DONT_INLINE]
      0x0179: PHI (r9v3 int) = (r9v1 int), (r9v1 int), (r9v5 int), (r9v10 int) binds: [B:114:0x0152, B:116:0x0165, B:63:0x00ce, B:112:0x014b] A[DONT_GENERATE, DONT_INLINE]
      0x0179: PHI (r15v5 int) = (r15v4 int), (r15v4 int), (r15v10 int), (r15v11 int) binds: [B:114:0x0152, B:116:0x0165, B:63:0x00ce, B:112:0x014b] A[DONT_GENERATE, DONT_INLINE]
      0x0179: PHI (r22v2 int) = (r22v1 int), (r22v1 int), (r22v4 int), (r22v5 int) binds: [B:114:0x0152, B:116:0x0165, B:63:0x00ce, B:112:0x014b] A[DONT_GENERATE, DONT_INLINE]
      0x0179: PHI (r23v4 int) = (r23v3 int), (r23v3 int), (r23v5 int), (r23v6 int) binds: [B:114:0x0152, B:116:0x0165, B:63:0x00ce, B:112:0x014b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d6 A[PHI: r2 r8
      0x00d6: PHI (r2v21 int) = (r2v20 int), (r2v28 int), (r2v29 int) binds: [B:93:0x0112, B:84:0x0104, B:66:0x00d4] A[DONT_GENERATE, DONT_INLINE]
      0x00d6: PHI (r8v11 int) = (r8v9 int), (r8v12 int), (r8v14 int) binds: [B:93:0x0112, B:84:0x0104, B:66:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(byte[] r24) {
        /*
            Method dump skipped, instruction units count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h31.c(byte[]):java.lang.String");
    }

    public static String d(String str) {
        y92 y92VarB;
        String str2;
        int iT = cv3.T(str, "Current input method client doesn't match the last focused window", 0, false, 6);
        if (iT < 0 || (y92VarB = t83.b(i, str)) == null || (str2 = (String) ((w92) y92VarB.a()).get(1)) == null) {
            return null;
        }
        String strSubstring = str.substring(iT);
        y92 y92VarB2 = t83.b(j, strSubstring);
        String str3 = y92VarB2 != null ? (String) ((w92) y92VarB2.a()).get(1) : null;
        if (str3 == null || str3.equals("null")) {
            return str2.concat(" 0 0");
        }
        y92 y92VarB3 = t83.b(k, strSubstring);
        if (y92VarB3 == null) {
            return str2.concat(" 0 0");
        }
        String str4 = (String) ((w92) y92VarB3.a()).get(1);
        rp1.n(16);
        int i2 = (int) Long.parseLong(str4, 16);
        String str5 = (String) ((w92) y92VarB3.a()).get(2);
        rp1.n(16);
        return str2 + " " + i2 + " " + ((int) Long.parseLong(str5, 16));
    }

    public final void e() {
        Object sa3Var;
        Object sa3Var2;
        try {
            byte[] bArrB = b(true);
            sa3Var = bArrB != null ? c(bArrB) : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        if (sa3Var != null && ur1.n(sh0.w0(cv3.e0((CharSequence) sa3Var, new char[]{' '}, 0, 6), 1), "0")) {
            try {
                byte[] bArrB2 = b(false);
                sa3Var2 = bArrB2 != null ? d(new String(bArrB2, ze0.a)) : null;
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            String str = (String) (sa3Var2 instanceof sa3 ? null : sa3Var2);
            if (str != null) {
                sa3Var = str;
            }
        }
        if (sa3Var != null && (g || !sa3Var.equals(h))) {
            g = false;
            h = (String) sa3Var;
            StageServer.a.i("J " + sa3Var);
        }
        synchronized (d) {
            if (SystemClock.uptimeMillis() >= e) {
                f = false;
            } else {
                b.schedule(new m0(this, (byte) 17), 250L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
