package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import app.tubehaus.ui.OfflineIndex;
import app.tubehaus.ui.SavedFile;
import app.tubehaus.ui.SavedVideo;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class p65 {
    public final fu a;
    public final File b;
    public final mk1 c;
    public final xg3 d;
    public final oy6 e;
    public final oy6 f;
    public final gf5 g;
    public final boolean h;
    public final HashMap i;
    public final xl6 j;
    public long k;

    public p65(fu fuVar) {
        this.a = fuVar;
        File file = new File(fuVar.a.b.a.q(), "offline");
        this.b = file;
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        mk1 mk1VarA = g49.a(mt7.k(w87VarC, du1.b));
        this.c = mk1VarA;
        String str = zf5.b;
        this.d = new xg3(f99.C(new File(file, "index.json")), OfflineIndex.Companion.serializer(), new OfflineIndex(d92.a), mk1VarA);
        jl8.d(mk1VarA, null, null, new qq1(this, null, (byte) 18), 3);
        this.e = new oy6();
        this.f = new oy6();
        this.g = dj8.b(null);
        this.h = true;
        this.i = new HashMap();
        int i = yl6.a;
        this.j = new xl6(4);
    }

    public static String e(dn2 dn2Var) {
        return b77.l(dn2Var.c, "webm", false) ? "webm" : dn2Var.e() ? "mp4" : "m4a";
    }

    public static String g(String str, String str2) {
        Pattern patternCompile = Pattern.compile("[\\/:*?\"<>|\\p{Cntrl}]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        String strM0 = t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, t67.r0(t67.o0(strReplaceAll).toString(), '.'));
        return strM0.length() == 0 ? str2 : strM0;
    }

    public static SavedFile l(dn2 dn2Var, long j, String str) {
        int i = dn2Var.a;
        String str2 = dn2Var.c;
        String str3 = dn2Var.d;
        int i2 = dn2Var.e;
        int i3 = dn2Var.f;
        int i4 = dn2Var.g;
        int i5 = dn2Var.h;
        f04 f04Var = dn2Var.j;
        List listM = f04Var != null ? qa1.m(Long.valueOf(f04Var.a), Long.valueOf(f04Var.b)) : null;
        f04 f04Var2 = dn2Var.k;
        return new SavedFile(i, str2, str3, i2, i3, i4, i5, j, listM, f04Var2 != null ? qa1.m(Long.valueOf(f04Var2.a), Long.valueOf(f04Var2.b)) : null, dn2Var.m, dn2Var.n, str);
    }

    public static void n(p65 p65Var, sv7 sv7Var, int i, String str, ls0 ls0Var, boolean z, int i2, int i3) {
        String str2 = (i3 & 4) != 0 ? null : str;
        ls0 ls0Var2 = (i3 & 8) != 0 ? null : ls0Var;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) != 0 ? ((Settings) p65Var.a.b.c.e.getValue()).m1 : z;
        int i4 = (i3 & 64) != 0 ? ((Settings) p65Var.a.b.c.e.getValue()).n1 : i2;
        fu fuVar = p65Var.a;
        oy6 oy6Var = p65Var.e;
        sv7Var.getClass();
        String str3 = sv7Var.a;
        if (p65Var.i(str3) || oy6Var.containsKey(str3)) {
            return;
        }
        oy6Var.put(str3, Float.valueOf(0.0f));
        p65Var.f.put(str3, sv7Var);
        fuVar.y(b77.q(u67.r("Downloading: {t}"), "{t}", sv7Var.b, false));
        p65Var.i.put(str3, jl8.d(fuVar.c, null, null, new o65(i4, i, ls0Var2, null, p65Var, sv7Var, str2, z2, z3), 3));
    }

    public final void a(String str) {
        str.getClass();
        we3 we3Var = (we3) this.i.get(str);
        if (we3Var != null) {
            we3Var.c(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03db A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:19:0x00be, B:140:0x03c9, B:142:0x03db, B:144:0x040a, B:145:0x0411), top: B:202:0x00be }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x040a A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:19:0x00be, B:140:0x03c9, B:142:0x03db, B:144:0x040a, B:145:0x0411), top: B:202:0x00be }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:243:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:244:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.sv7 r23, int r24, java.lang.String r25, defpackage.ls0 r26, boolean r27, int r28, defpackage.ok1 r29) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p65.b(sv7, int, java.lang.String, ls0, boolean, int, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.sv7 r21, int r22, defpackage.ok1 r23) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p65.c(sv7, int, ok1):java.lang.Object");
    }

    public final boolean d(String str) {
        str.getClass();
        return this.e.containsKey(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab A[Catch: all -> 0x031c, TryCatch #2 {all -> 0x031c, blocks: (B:12:0x0045, B:93:0x0269, B:95:0x0282, B:97:0x0298, B:99:0x02a2, B:101:0x02a8, B:103:0x02b2, B:105:0x02b8, B:111:0x02cd, B:113:0x02d3, B:116:0x02d9, B:17:0x00a5, B:19:0x00ab, B:23:0x00b9, B:25:0x00c9, B:27:0x00e0, B:84:0x021d, B:85:0x0220, B:60:0x01c2, B:86:0x0221, B:88:0x0231, B:119:0x0301, B:120:0x0319, B:26:0x00d9, B:117:0x02e8, B:118:0x0300, B:36:0x013f, B:37:0x0157, B:38:0x0158, B:40:0x015e, B:42:0x0166, B:51:0x018d, B:53:0x0194, B:45:0x0176, B:55:0x0198, B:56:0x01a6, B:58:0x01ac, B:78:0x0211, B:79:0x0218, B:82:0x021b), top: B:131:0x0045, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b9 A[Catch: all -> 0x031c, TryCatch #2 {all -> 0x031c, blocks: (B:12:0x0045, B:93:0x0269, B:95:0x0282, B:97:0x0298, B:99:0x02a2, B:101:0x02a8, B:103:0x02b2, B:105:0x02b8, B:111:0x02cd, B:113:0x02d3, B:116:0x02d9, B:17:0x00a5, B:19:0x00ab, B:23:0x00b9, B:25:0x00c9, B:27:0x00e0, B:84:0x021d, B:85:0x0220, B:60:0x01c2, B:86:0x0221, B:88:0x0231, B:119:0x0301, B:120:0x0319, B:26:0x00d9, B:117:0x02e8, B:118:0x0300, B:36:0x013f, B:37:0x0157, B:38:0x0158, B:40:0x015e, B:42:0x0166, B:51:0x018d, B:53:0x0194, B:45:0x0176, B:55:0x0198, B:56:0x01a6, B:58:0x01ac, B:78:0x0211, B:79:0x0218, B:82:0x021b), top: B:131:0x0045, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c9 A[Catch: all -> 0x031c, TryCatch #2 {all -> 0x031c, blocks: (B:12:0x0045, B:93:0x0269, B:95:0x0282, B:97:0x0298, B:99:0x02a2, B:101:0x02a8, B:103:0x02b2, B:105:0x02b8, B:111:0x02cd, B:113:0x02d3, B:116:0x02d9, B:17:0x00a5, B:19:0x00ab, B:23:0x00b9, B:25:0x00c9, B:27:0x00e0, B:84:0x021d, B:85:0x0220, B:60:0x01c2, B:86:0x0221, B:88:0x0231, B:119:0x0301, B:120:0x0319, B:26:0x00d9, B:117:0x02e8, B:118:0x0300, B:36:0x013f, B:37:0x0157, B:38:0x0158, B:40:0x015e, B:42:0x0166, B:51:0x018d, B:53:0x0194, B:45:0x0176, B:55:0x0198, B:56:0x01a6, B:58:0x01ac, B:78:0x0211, B:79:0x0218, B:82:0x021b), top: B:131:0x0045, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d9 A[Catch: all -> 0x031c, TryCatch #2 {all -> 0x031c, blocks: (B:12:0x0045, B:93:0x0269, B:95:0x0282, B:97:0x0298, B:99:0x02a2, B:101:0x02a8, B:103:0x02b2, B:105:0x02b8, B:111:0x02cd, B:113:0x02d3, B:116:0x02d9, B:17:0x00a5, B:19:0x00ab, B:23:0x00b9, B:25:0x00c9, B:27:0x00e0, B:84:0x021d, B:85:0x0220, B:60:0x01c2, B:86:0x0221, B:88:0x0231, B:119:0x0301, B:120:0x0319, B:26:0x00d9, B:117:0x02e8, B:118:0x0300, B:36:0x013f, B:37:0x0157, B:38:0x0158, B:40:0x015e, B:42:0x0166, B:51:0x018d, B:53:0x0194, B:45:0x0176, B:55:0x0198, B:56:0x01a6, B:58:0x01ac, B:78:0x0211, B:79:0x0218, B:82:0x021b), top: B:131:0x0045, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018d A[Catch: all -> 0x0219, PHI: r6
      0x018d: PHI (r6v21 java.lang.Long) = (r6v19 java.lang.Long), (r6v23 java.lang.Long) binds: [B:50:0x018b, B:43:0x0172] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0219, blocks: (B:36:0x013f, B:37:0x0157, B:38:0x0158, B:40:0x015e, B:42:0x0166, B:51:0x018d, B:53:0x0194, B:45:0x0176, B:55:0x0198, B:56:0x01a6, B:58:0x01ac, B:78:0x0211, B:79:0x0218), top: B:128:0x0158, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x0261 -> B:93:0x0269). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r25, defpackage.dn2 r26, java.io.File r27, defpackage.yp2 r28, defpackage.ok1 r29) {
        /*
            Method dump skipped, instruction units count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p65.f(java.lang.String, dn2, java.io.File, yp2, ok1):java.lang.Object");
    }

    public final File h() {
        String str = ((Settings) this.a.b.c.e.getValue()).o1;
        if (str.length() == 0) {
            str = null;
        }
        return str != null ? new File(str) : this.b;
    }

    public final boolean i(String str) {
        str.getClass();
        return ((OfflineIndex) this.d.e.getValue()).a.containsKey(str);
    }

    public final void j(String str) {
        Object value;
        OfflineIndex offlineIndex;
        str.getClass();
        xg3 xg3Var = this.d;
        SavedVideo savedVideo = (SavedVideo) ((OfflineIndex) xg3Var.e.getValue()).a.get(str);
        h47 h47Var = xg3Var.e;
        do {
            value = h47Var.getValue();
            offlineIndex = (OfflineIndex) value;
            offlineIndex.getClass();
        } while (!h47Var.k(value, new OfflineIndex(jb4.g(str, offlineIndex.a))));
        jl8.d(this.c, null, null, new q5((Object) this, (Object) str, (Object) savedVideo, (nk1) null, (byte) 17), 3);
    }

    public final void k(String str, float f) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.k >= 250 || f >= 1.0f) {
            this.k = jCurrentTimeMillis;
            jl8.d(this.a.c, null, null, new l65(this, str, f, null), 3);
        }
    }

    public final void m(sv7 sv7Var) {
        this.g.setValue(sv7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.d67 o(java.lang.String r31) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p65.o(java.lang.String):d67");
    }
}
