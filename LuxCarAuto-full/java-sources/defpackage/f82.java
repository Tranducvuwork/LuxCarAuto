package defpackage;

import android.os.Build;
import android.os.SystemClock;
import com.carluxury.launcher.stage.server.StageServer;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class f82 {
    public static final f82 a = new f82();
    public static final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor(new p((byte) 4));
    public static final ScheduledExecutorService c = Executors.newSingleThreadScheduledExecutor(new p((byte) 5));
    public static final Object d = new Object();
    public static long e;
    public static boolean f;
    public static volatile boolean g;
    public static String h;
    public static final boolean i;
    public static final v46 j;
    public static final v46 k;
    public static final v46 l;
    public static final v46 m;
    public static final v46 n;
    public static final v46 o;

    static {
        int i2 = Build.VERSION.SDK_INT;
        boolean z = false;
        if (31 <= i2 && i2 < 35) {
            z = true;
        }
        i = z;
        j = new v46("mFocusedWindowClient=|mCurFocusedWindow=.* client=");
        k = new v46("mCurFocusedWindow=.* client=ClientState\\{[^}]*?(?:mSelfReportedDisplayId|displayId)=(-?\\d+)");
        l = new v46("mFocusedWindowClient=ClientState\\{[^}]*mSelfReportedDisplayId=(-?\\d+)");
        m = new v46("mServedView=(\\S+)");
        n = new v46("(?:mCurrentEditorInfo|mCurrentTextBoxAttribute):\\s*inputType=0x([0-9a-fA-F]+) imeOptions=0x([0-9a-fA-F]+)");
        o = new v46("(?:mSelfReportedDisplayId|\\bdisplayId)=(-?\\d+)");
    }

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
    
        r3 = new defpackage.tb3(r13, r2, 1);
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
    public static defpackage.tb3 a(int r16, int r17, int r18, byte[] r19) {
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
            tb3 r3 = new tb3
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f82.a(int, int, int, byte[]):tb3");
    }

    public static byte[] b(boolean z) throws IOException {
        Process processStart = (z ? new ProcessBuilder("dumpsys", "input_method", "--proto") : new ProcessBuilder("dumpsys", "input_method")).start();
        ScheduledFuture<?> scheduledFutureSchedule = c.schedule(new d82(processStart, (byte) 0), 3L, TimeUnit.SECONDS);
        try {
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            byte[] bArrD = jn8.d(inputStream);
            if (processStart.waitFor() != 0) {
                bArrD = null;
            }
            try {
                processStart.getErrorStream().close();
            } catch (Throwable unused) {
            }
            return bArrD;
        } finally {
            scheduledFutureSchedule.cancel(false);
            try {
                processStart.getErrorStream().close();
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x012f, code lost:
    
        if (r3 > 63) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0131, code lost:
    
        r6 = r5 + 1;
        r5 = r24[r5];
        r10 = r10 | (((long) (r5 & 127)) << r3);
        r3 = r3 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x013e, code lost:
    
        if ((r5 & android.sun.security.util.DerValue.TAG_CONTEXT) != 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0141, code lost:
    
        if (r2 != 1) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0143, code lost:
    
        r8 = (int) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0145, code lost:
    
        if (r2 != 2) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0147, code lost:
    
        r9 = (int) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0148, code lost:
    
        r11 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0149, code lost:
    
        r6 = r23;
        r15 = 63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x014f, code lost:
    
        r5 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ba, code lost:
    
        r2 = (int) (r12 >>> 3);
        r10 = (int) (r12 & 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c1, code lost:
    
        if (r10 == 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c4, code lost:
    
        if (r10 == 1) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c7, code lost:
    
        if (r10 == 2) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ca, code lost:
    
        if (r10 != 5) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00cc, code lost:
    
        r5 = r22 + 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ce, code lost:
    
        if (r5 <= r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d0, code lost:
    
        r23 = r6;
        r15 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d5, code lost:
    
        if (r2 != 1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d7, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d8, code lost:
    
        if (r2 != 2) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00da, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00db, code lost:
    
        r11 = r5;
        r23 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e0, code lost:
    
        r11 = 0;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e3, code lost:
    
        if (r5 >= r4) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e5, code lost:
    
        if (r10 > r15) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e7, code lost:
    
        r13 = r5 + 1;
        r5 = r24[r5];
        r11 = r11 | (((long) (r5 & 127)) << r10);
        r10 = r10 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00f4, code lost:
    
        if ((r5 & android.sun.security.util.DerValue.TAG_CONTEXT) != 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f8, code lost:
    
        if (r11 < 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00fa, code lost:
    
        r23 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0101, code lost:
    
        if ((((long) r13) + r11) > r4) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0103, code lost:
    
        r3 = ((int) r11) + r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0105, code lost:
    
        if (r13 >= 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0108, code lost:
    
        if (r2 != 1) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x010a, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x010b, code lost:
    
        if (r13 >= 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x010e, code lost:
    
        if (r2 != 2) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0110, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0111, code lost:
    
        r11 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0113, code lost:
    
        r5 = r13;
        r15 = 63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0117, code lost:
    
        r23 = r6;
        r11 = r22 + 9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x011b, code lost:
    
        if (r11 > r4) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x011e, code lost:
    
        if (r2 != 1) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0120, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0122, code lost:
    
        if (r2 != 2) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0124, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0126, code lost:
    
        r23 = r6;
        r10 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x012b, code lost:
    
        if (r5 >= r4) goto L186;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0180 A[EDGE_INSN: B:63:0x00d0->B:120:0x0180 BREAK  A[LOOP:3: B:47:0x00a0->B:110:0x0149], PHI: r8 r9 r15 r23
      0x0180: PHI (r8v4 int) = (r8v1 int), (r8v1 int), (r8v6 int), (r8v16 int) binds: [B:116:0x015b, B:118:0x016c, B:63:0x00d0, B:114:0x0156] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r9v4 int) = (r9v1 int), (r9v1 int), (r9v6 int), (r9v15 int) binds: [B:116:0x015b, B:118:0x016c, B:63:0x00d0, B:114:0x0156] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r15v6 int) = (r15v5 int), (r15v5 int), (r15v13 int), (r15v14 int) binds: [B:116:0x015b, B:118:0x016c, B:63:0x00d0, B:114:0x0156] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r23v4 int) = (r23v3 int), (r23v3 int), (r23v9 int), (r23v11 int) binds: [B:116:0x015b, B:118:0x016c, B:63:0x00d0, B:114:0x0156] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(byte[] r24) {
        /*
            Method dump skipped, instruction units count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f82.d(byte[]):java.lang.String");
    }

    public static String e(String str) {
        String str2;
        String str3;
        ub4 ub4VarB = v46.b(k, str);
        if (ub4VarB == null) {
            ub4VarB = v46.b(l, str);
        }
        if (ub4VarB == null || (str2 = (String) ((sb4) ub4VarB.a()).get(1)) == null) {
            return null;
        }
        int iN = t67.N(str, "Current input method client doesn't match the last focused", 0, false, 6);
        String strSubstring = str.substring(iN >= 0 ? iN : 0);
        ub4 ub4VarB2 = v46.b(m, strSubstring);
        if (ub4VarB2 == null || (str3 = (String) ((sb4) ub4VarB2.a()).get(1)) == null) {
            return null;
        }
        ub4 ub4VarB3 = v46.b(n, strSubstring);
        if (str3.equals("null") || ub4VarB3 == null) {
            return str2.concat(" 0 0");
        }
        String str4 = (String) ((sb4) ub4VarB3.a()).get(1);
        oy8.b(16);
        int i2 = (int) Long.parseLong(str4, 16);
        String str5 = (String) ((sb4) ub4VarB3.a()).get(2);
        oy8.b(16);
        return str2 + " " + i2 + " " + ((int) Long.parseLong(str5, 16));
    }

    public static String f(String str) {
        ub4 ub4VarB;
        String str2;
        int iN = t67.N(str, "Current input method client doesn't match the last focused", 0, false, 6);
        if (iN < 0 || (ub4VarB = v46.b(l, str)) == null || (str2 = (String) ((sb4) ub4VarB.a()).get(1)) == null) {
            return null;
        }
        String strSubstring = str.substring(iN);
        ub4 ub4VarB2 = v46.b(m, strSubstring);
        String str3 = ub4VarB2 != null ? (String) ((sb4) ub4VarB2.a()).get(1) : null;
        if (str3 == null || str3.equals("null")) {
            return str2.concat(" 0 0");
        }
        ub4 ub4VarB3 = v46.b(n, strSubstring);
        if (ub4VarB3 == null) {
            return str2.concat(" 0 0");
        }
        String str4 = (String) ((sb4) ub4VarB3.a()).get(1);
        oy8.b(16);
        int i2 = (int) Long.parseLong(str4, 16);
        String str5 = (String) ((sb4) ub4VarB3.a()).get(2);
        oy8.b(16);
        return str2 + " " + i2 + " " + ((int) Long.parseLong(str5, 16));
    }

    public final void c(String str) {
        if (str != null && (g || !str.equals(h))) {
            g = false;
            h = str;
            StageServer.a.i("J ".concat(str));
        }
        synchronized (d) {
            if (SystemClock.uptimeMillis() >= e) {
                f = false;
            } else {
                b.schedule(new e82(this, (byte) 0), 250L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final void g() {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        Object p76Var4;
        if (i) {
            try {
                byte[] bArrB = b(false);
                p76Var = bArrB != null ? e(new String(bArrB, q51.a)) : null;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            String str = (String) p76Var;
            if (str == null) {
                try {
                    byte[] bArrB2 = b(true);
                    p76Var2 = bArrB2 != null ? d(bArrB2) : null;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                str = (String) (p76Var2 instanceof p76 ? null : p76Var2);
            }
            c(str);
            return;
        }
        try {
            byte[] bArrB3 = b(true);
            p76Var3 = bArrB3 != null ? d(bArrB3) : null;
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        if (p76Var3 instanceof p76) {
            p76Var3 = null;
        }
        if (p76Var3 != null && pd3.g(pa1.P(t67.c0((CharSequence) p76Var3, new char[]{' '}, 0, 6), 1), "0")) {
            try {
                byte[] bArrB4 = b(false);
                p76Var4 = bArrB4 != null ? f(new String(bArrB4, q51.a)) : null;
            } catch (Throwable th4) {
                p76Var4 = new p76(th4);
            }
            Object obj = (String) (p76Var4 instanceof p76 ? null : p76Var4);
            if (obj != null) {
                p76Var3 = obj;
            }
        }
        c((String) p76Var3);
    }
}
