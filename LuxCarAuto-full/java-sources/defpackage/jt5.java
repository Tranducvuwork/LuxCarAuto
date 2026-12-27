package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.PowerManager;
import com.carluxury.auto.R;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jt5 {
    public static final jt5 a = new jt5();
    public static final mk1 b = g49.a(mt7.k(ll8.c(), t02.a));
    public static final h47 c;
    public static final h47 d;
    public static q37 e;

    static {
        h47 h47VarA = ca9.a(new bt5(0L, false, (Map) null, 15));
        c = h47VarA;
        d = h47VarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static o61 c(Context context, n61 n61Var) {
        ?? p76Var;
        int iOrdinal = n61Var.ordinal();
        p61 p61Var = p61.c;
        p61 p61Var2 = p61.e;
        int i = 0;
        switch (iOrdinal) {
            case 4:
                try {
                    ArrayList arrayListA = new o21(context).a();
                    ArrayList arrayList = new ArrayList();
                    int size = arrayListA.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayListA.get(i2);
                        i2++;
                        if (((n21) obj).b()) {
                            arrayList.add(obj);
                        }
                    }
                    p76Var = new ArrayList(qa1.e(arrayList, 10));
                    int size2 = arrayList.size();
                    while (i < size2) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        p76Var.add(Long.valueOf(((n21) obj2).a().getTime()));
                    }
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                boolean z = p76Var instanceof p76;
                ?? r9 = p76Var;
                if (z) {
                    r9 = c92.a;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                Long l = (Long) pa1.V((List) r9);
                m61 m61Var = m61.DOWNLOAD_CERT;
                if (l == null) {
                    return new o61(p61Var2, R.string.precheck_cert_missing, null, m61Var, 4);
                }
                long jLongValue = l.longValue();
                if (jLongValue <= jCurrentTimeMillis) {
                    String str = DateFormat.getDateInstance(3).format(new Date(l.longValue()));
                    str.getClass();
                    return new o61(p61Var2, R.string.precheck_cert_expired, str, m61Var);
                }
                if (jLongValue - jCurrentTimeMillis < 1209600000) {
                    String str2 = DateFormat.getDateInstance(3).format(new Date(l.longValue()));
                    str2.getClass();
                    return new o61(p61.d, R.string.precheck_cert_soon, str2, m61Var);
                }
                String str3 = DateFormat.getDateInstance(3).format(new Date(l.longValue()));
                str3.getClass();
                return new o61(p61Var, R.string.precheck_cert_ok, str3, null, 8);
            case 5:
                vt vtVar = vt.a;
                Collection collectionD = vt.b() ? hj5.D() : hj5.Z(2);
                if (collectionD == null || !collectionD.isEmpty()) {
                    Iterator it = collectionD.iterator();
                    while (it.hasNext()) {
                        if (context.checkSelfPermission((String) it.next()) != 0 && (i = i + 1) < 0) {
                            qa1.t();
                            throw null;
                        }
                    }
                }
                return i == 0 ? new o61(p61Var, R.string.precheck_perms_ok, null, null, 12) : new o61(p61Var2, R.string.precheck_perms_missing, String.valueOf(i), m61.OPEN_PERMISSIONS);
            case 6:
                return new r35(context).a.areNotificationsEnabled() ? new o61(p61Var, R.string.precheck_notif_ok, null, null, 12) : new o61(p61Var2, R.string.precheck_notif_off, null, m61.OPEN_NOTIFICATIONS, 4);
            case 7:
                PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                return (powerManager == null || powerManager.isIgnoringBatteryOptimizations(context.getPackageName())) ? new o61(p61Var, R.string.precheck_battery_ok, null, null, 12) : new o61(p61Var2, R.string.precheck_battery_limited, null, m61.ALLOW_BATTERY, 4);
            case 8:
                return pd3.g(hj5.F(context), Boolean.TRUE) ? new o61(p61Var2, R.string.precheck_gaa_on, null, m61.OPEN_GOOGLE_AA, 4) : new o61(p61Var, R.string.precheck_gaa_off, null, null, 12);
            default:
                return null;
        }
    }

    public static void e(Context context) {
        context.getClass();
        h47 h47Var = c;
        if (((bt5) h47Var.getValue()).a || ((bt5) h47Var.getValue()).b == 0) {
            return;
        }
        jl8.d(b, null, null, new dj5(context.getApplicationContext(), null, (byte) 3), 3);
    }

    public static void g(n61 n61Var, o61 o61Var) {
        h47 h47Var;
        Object value;
        boolean z;
        long j;
        boolean z2;
        Map map;
        do {
            h47Var = c;
            value = h47Var.getValue();
            bt5 bt5Var = (bt5) value;
            z = bt5Var.a;
            j = bt5Var.b;
            z2 = bt5Var.c;
            Map map2 = bt5Var.d;
            map2.getClass();
            if (map2.isEmpty()) {
                Map mapSingletonMap = Collections.singletonMap(n61Var, o61Var);
                mapSingletonMap.getClass();
                map = mapSingletonMap;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                linkedHashMap.put(n61Var, o61Var);
                map = linkedHashMap;
            }
        } while (!h47Var.k(value, new bt5(z, j, z2, map)));
    }

    public static AudioTrack h() {
        short[] sArr = new short[24000];
        for (int i = 0; i < 24000; i++) {
            sArr[i] = (short) (Math.sin((((double) i) * 5529.203070318036d) / 48000.0d) * 9000.0d);
        }
        AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(12).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(48000).setEncoding(2).setChannelMask(4).build()).setTransferMode(0).setBufferSizeInBytes(48000).build();
        audioTrackBuild.getClass();
        audioTrackBuild.write(sArr, 0, 24000);
        audioTrackBuild.setLoopPoints(0, 24000, -1);
        return audioTrackBuild;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r6, defpackage.yp2 r8, defpackage.wp2 r9, defpackage.ok1 r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof defpackage.dt5
            if (r0 == 0) goto L13
            r0 = r10
            dt5 r0 = (defpackage.dt5) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            dt5 r0 = new dt5
            r0.<init>(r5, r10)
        L18:
            java.lang.Object r5 = r0.c
            int r10 = r0.e
            r1 = 1
            r2 = 0
            if (r10 == 0) goto L32
            if (r10 != r1) goto L2c
            qc1 r6 = r0.b
            yp2 r8 = r0.a
            defpackage.bc9.i(r5)     // Catch: java.util.concurrent.CancellationException -> L2a
            goto L5d
        L2a:
            r5 = move-exception
            goto L73
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L32:
            defpackage.bc9.i(r5)
            qc1 r5 = defpackage.a29.a()
            fp5 r10 = new fp5
            r10.<init>(r9, r5, r8)
            r9 = 21
            java.lang.String r3 = "pre-drive-check"
            defpackage.cz8.d(r3, r10, r9)
            d11 r9 = new d11     // Catch: java.util.concurrent.CancellationException -> L6f
            r10 = 2
            r9.<init>(r5, r2, r10)     // Catch: java.util.concurrent.CancellationException -> L6f
            r0.a = r8     // Catch: java.util.concurrent.CancellationException -> L6f
            r0.b = r5     // Catch: java.util.concurrent.CancellationException -> L6f
            r0.e = r1     // Catch: java.util.concurrent.CancellationException -> L6f
            java.lang.Object r6 = defpackage.qz8.f(r6, r9, r0)     // Catch: java.util.concurrent.CancellationException -> L6f
            bm1 r7 = defpackage.bm1.a
            if (r6 != r7) goto L5a
            return r7
        L5a:
            r4 = r6
            r6 = r5
            r5 = r4
        L5d:
            if (r5 == 0) goto L60
            return r5
        L60:
            r6.c(r2)
            boolean r5 = r6.isCancelled()
            if (r5 == 0) goto L6a
            return r2
        L6a:
            java.lang.Object r5 = r6.I()
            return r5
        L6f:
            r6 = move-exception
            r4 = r6
            r6 = r5
            r5 = r4
        L73:
            r6.c(r2)
            boolean r7 = r6.isCancelled()
            if (r7 != 0) goto L85
            java.lang.Object r6 = r6.I()
            if (r6 == 0) goto L85
            r8.invoke(r6)     // Catch: java.lang.Throwable -> L85
        L85:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt5.a(long, yp2, wp2, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e A[Catch: all -> 0x0162, TryCatch #0 {all -> 0x0162, blocks: (B:18:0x004e, B:59:0x012c, B:61:0x0136, B:62:0x0139, B:31:0x0094, B:33:0x009e, B:35:0x00a2, B:38:0x00a9, B:40:0x00ad, B:49:0x00e0, B:52:0x00e6, B:57:0x010d, B:48:0x00da, B:44:0x00d0), top: B:75:0x0026, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0136 A[Catch: all -> 0x0162, TryCatch #0 {all -> 0x0162, blocks: (B:18:0x004e, B:59:0x012c, B:61:0x0136, B:62:0x0139, B:31:0x0094, B:33:0x009e, B:35:0x00a2, B:38:0x00a9, B:40:0x00ad, B:49:0x00e0, B:52:0x00e6, B:57:0x010d, B:48:0x00da, B:44:0x00d0), top: B:75:0x0026, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0139 A[Catch: all -> 0x0162, TRY_LEAVE, TryCatch #0 {all -> 0x0162, blocks: (B:18:0x004e, B:59:0x012c, B:61:0x0136, B:62:0x0139, B:31:0x0094, B:33:0x009e, B:35:0x00a2, B:38:0x00a9, B:40:0x00ad, B:49:0x00e0, B:52:0x00e6, B:57:0x010d, B:48:0x00da, B:44:0x00d0), top: B:75:0x0026, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /* JADX WARN: Type inference failed for: r13v0, types: [jt5] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [h46, java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v30 */
    /* JADX WARN: Type inference failed for: r15v39 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [jt5] */
    /* JADX WARN: Type inference failed for: r2v1, types: [jt5] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum b(final defpackage.gh5 r14, defpackage.ok1 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt5.b(gh5, ok1):java.lang.Enum");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(android.content.Context r10, defpackage.n61 r11, defpackage.ok1 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.ft5
            if (r0 == 0) goto L13
            r0 = r12
            ft5 r0 = (defpackage.ft5) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ft5 r0 = new ft5
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r9 = r0.c
            int r12 = r0.e
            r1 = 0
            r2 = 1
            if (r12 == 0) goto L30
            if (r12 != r2) goto L2a
            n61 r11 = r0.b
            android.content.Context r10 = r0.a
            defpackage.bc9.i(r9)
            goto L58
        L2a:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r1
        L30:
            defpackage.bc9.i(r9)
            boolean r9 = r11.b
            if (r9 == 0) goto L38
            return r1
        L38:
            o61 r3 = new o61
            r7 = 0
            r8 = 14
            p61 r4 = defpackage.p61.b
            r5 = 0
            r6 = 0
            r3.<init>(r4, r5, r6, r7, r8)
            g(r11, r3)
            r0.a = r10
            r0.b = r11
            r0.e = r2
            r1 = 180(0xb4, double:8.9E-322)
            java.lang.Object r9 = defpackage.d69.b(r1, r0)
            bm1 r12 = defpackage.bm1.a
            if (r9 != r12) goto L58
            return r12
        L58:
            o61 r9 = c(r10, r11)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt5.d(android.content.Context, n61, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01a7 A[Catch: all -> 0x03e4, TryCatch #2 {all -> 0x03e4, blocks: (B:53:0x0241, B:55:0x0247, B:56:0x025e, B:66:0x027a, B:72:0x02ba, B:67:0x0287, B:68:0x028c, B:69:0x0299, B:70:0x02a6, B:47:0x01f5, B:49:0x01f9, B:51:0x0201, B:42:0x019d, B:44:0x01a7, B:73:0x02c5), top: B:119:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01f9 A[Catch: all -> 0x03e4, TryCatch #2 {all -> 0x03e4, blocks: (B:53:0x0241, B:55:0x0247, B:56:0x025e, B:66:0x027a, B:72:0x02ba, B:67:0x0287, B:68:0x028c, B:69:0x0299, B:70:0x02a6, B:47:0x01f5, B:49:0x01f9, B:51:0x0201, B:42:0x019d, B:44:0x01a7, B:73:0x02c5), top: B:119:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02c5 A[Catch: all -> 0x03e4, TRY_LEAVE, TryCatch #2 {all -> 0x03e4, blocks: (B:53:0x0241, B:55:0x0247, B:56:0x025e, B:66:0x027a, B:72:0x02ba, B:67:0x0287, B:68:0x028c, B:69:0x0299, B:70:0x02a6, B:47:0x01f5, B:49:0x01f9, B:51:0x0201, B:42:0x019d, B:44:0x01a7, B:73:0x02c5), top: B:119:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x039d  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(android.content.Context r33, defpackage.ok1 r34) {
        /*
            Method dump skipped, instruction units count: 1042
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt5.f(android.content.Context, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ae, code lost:
    
        if (r1 == r7) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009e A[Catch: all -> 0x00b8, TRY_ENTER, TryCatch #1 {all -> 0x00b8, blocks: (B:13:0x002f, B:39:0x00b1, B:41:0x00b5, B:36:0x009e), top: B:63:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Throwable, java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.content.Context, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [m17] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [df3, qc1] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [qc1] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(android.content.Context r18, defpackage.cn6 r19, android.media.ImageReader r20, defpackage.ok1 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt5.i(android.content.Context, cn6, android.media.ImageReader, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00cb -> B:57:0x00d1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum j(android.content.Context r18, android.media.AudioManager r19, boolean r20, defpackage.ok1 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt5.j(android.content.Context, android.media.AudioManager, boolean, ok1):java.lang.Enum");
    }
}
