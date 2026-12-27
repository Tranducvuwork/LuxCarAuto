package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.net.Uri;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class bv4 {
    public static final bv4 a = new bv4();
    public static final List b = qa1.m("ht.nct", "com.nct.nhaccuatui", "com.nctcorp.nhaccuatui");
    public static final List c = qa1.m("org.schabi.newpipe", "org.schabi.newpipe.debug", "org.schabi.newpipelegacy", "org.polymorphicshade.tubular", "org.polymorphicshade.newpipe");
    public static final List d = qa1.m(new oe5("youtube music", "com.google.android.apps.youtube.music"), new oe5("yt music", "com.google.android.apps.youtube.music"), new oe5("youtubemusic", "com.google.android.apps.youtube.music"), new oe5("apple music", "com.apple.android.music"), new oe5("zing mp3", "com.zing.mp3"), new oe5("zingmp3", "com.zing.mp3"), new oe5("nhac cua tui", "ht.nct"), new oe5("nhaccuatui", "ht.nct"), new oe5("soundcloud", "com.soundcloud.android"), new oe5("newpipe", "org.schabi.newpipe"), new oe5("new pipe", "org.schabi.newpipe"), new oe5("niu pai", "org.schabi.newpipe"), new oe5("tubular", "org.schabi.newpipe"), new oe5("spotify", "com.spotify.music"), new oe5("youtube", "com.google.android.youtube"), new oe5("youtu.be", "com.google.android.youtube"), new oe5("zing", "com.zing.mp3"), new oe5("nct", "ht.nct"));
    public static final List e = qa1.m(new v46("\"videoId\":\"([a-zA-Z0-9_-]{11})\""), new v46("\"videoId\\\\\":\\\\\"([a-zA-Z0-9_-]{11})\\\\\""), new v46("watch\\?v=([a-zA-Z0-9_-]{11})"), new v46("/shorts/([a-zA-Z0-9_-]{11})"));
    public static final List f = qa1.m("consent.youtube.com", "Before you continue", "LOGIN_REQUIRED");

    public static List a(Context context, String str) {
        Object p76Var;
        List list = c92.a;
        Object systemService = context.getSystemService("media_session");
        MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
        if (mediaSessionManager == null) {
            return list;
        }
        MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
        try {
            p76Var = mediaSessionManager.getActiveSessions(v09.a(context));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        List list2 = (List) (p76Var instanceof p76 ? null : p76Var);
        if (list2 != null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (pd3.g(((MediaController) obj).getPackageName(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean b(Context context, String str) {
        Object p76Var;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
        if (launchIntentForPackage == null) {
            return false;
        }
        launchIntentForPackage.addFlags(268435456);
        try {
            context.startActivity(launchIntentForPackage);
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static String c(String str) {
        String str2;
        Iterator it = qa1.m(new v46("(?:v=|/shorts/|youtu\\.be/)([a-zA-Z0-9_-]{11})"), new v46("vnd\\.youtube:([a-zA-Z0-9_-]{11})")).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ub4 ub4VarB = v46.b((v46) it.next(), str);
            str2 = ub4VarB != null ? (String) pa1.P(ub4VarB.a(), 1) : null;
            if (str2 != null && !t67.P(str2) && h(str2)) {
                break;
            }
        }
        return str2;
    }

    public static String d(List list) {
        Object obj;
        Object next;
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((c10) it.next()).a);
        }
        Iterator it2 = qa1.m("com.google.android.youtube", "com.google.android.apps.youtube.music", "com.spotify.music", "com.zing.mp3", "ht.nct", "com.apple.android.music").iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (arrayList.contains((String) next)) {
                break;
            }
        }
        String str = (String) next;
        if (str != null) {
            return str;
        }
        Iterator it3 = b.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (arrayList.contains((String) next2)) {
                obj = next2;
                break;
            }
        }
        String str2 = (String) obj;
        return str2 == null ? "" : str2;
    }

    public static boolean e(String str) {
        str.getClass();
        List list = d;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (pd3.g(((oe5) it.next()).b, str)) {
                    return true;
                }
            }
        }
        return i(str) || f(str) || g(str);
    }

    public static boolean f(String str) {
        if (!t67.P(str)) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (b.contains(lowerCase) || t67.B(lowerCase, "nhaccuatui", false) || lowerCase.equals("ht.nct")) {
                return true;
            }
        }
        return false;
    }

    public static boolean g(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return c.contains(lowerCase) || t67.B(lowerCase, "newpipe", false);
    }

    public static boolean h(String str) {
        if (str.length() == 11) {
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    break;
                }
                char cCharAt = str.charAt(i);
                if (cCharAt == '-' || cCharAt == '_') {
                    i++;
                } else {
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (!uo6.g("undefined", "null", "shorts", "feedback", "navigation").contains(lowerCase)) {
                        for (int i2 = 0; i2 < str.length(); i2++) {
                            if (Character.isLetterOrDigit(str.charAt(i2))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean i(String str) {
        return pd3.g(str, "com.google.android.youtube") || pd3.g(str, "com.google.android.apps.youtube.music");
    }

    public static boolean j(Context context, String str, String str2, String str3) {
        Object p76Var;
        cw3 cw3VarF = qa1.f();
        if (pd3.g(str2, "com.google.android.apps.youtube.music") && b77.u(str, "https://music.youtube.com/", false)) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setComponent(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"));
            intent.addFlags(872448000);
            cw3VarF.add(intent);
        }
        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent2.addFlags(872448000);
        if (str2 != null && !t67.P(str2)) {
            intent2.setPackage(str2);
        }
        if (str3 != null && !t67.P(str3)) {
            intent2.putExtra("VIDEO_ID", str3);
            intent2.putExtra("video_id", str3);
            intent2.putExtra("force_fullscreen", false);
        }
        cw3VarF.add(intent2);
        if (str3 != null && !t67.P(str3) && pd3.g(str2, "com.google.android.youtube")) {
            Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse("vnd.youtube:".concat(str3)));
            intent3.setPackage("com.google.android.youtube");
            intent3.addFlags(872448000);
            cw3VarF.add(intent3);
        }
        ListIterator listIterator = qa1.d(cw3VarF).listIterator(0);
        while (true) {
            sx2 sx2Var = (sx2) listIterator;
            if (!sx2Var.hasNext()) {
                return false;
            }
            Intent intent4 = (Intent) sx2Var.next();
            if (intent4.resolveActivity(context.getPackageManager()) != null) {
                try {
                    context.startActivity(intent4);
                    p76Var = Boolean.TRUE;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object obj = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj;
                }
                if (((Boolean) p76Var).booleanValue()) {
                    return true;
                }
            }
        }
    }

    public static boolean k(Context context, String str, String str2) {
        List listM = pd3.g(str2, "com.google.android.apps.youtube.music") ? qa1.m(vo1.i("https://music.youtube.com/watch?v=", str), vo1.i("https://www.youtube.com/watch?v=", str), vo1.i("vnd.youtube:", str)) : qa1.m(vo1.i("vnd.youtube:", str), vc5.m("https://www.youtube.com/watch?v=", str, "&autoplay=1"), vo1.i("https://www.youtube.com/watch?v=", str), vo1.i("https://youtu.be/", str));
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            if (j(context, (String) it.next(), str2, str)) {
                return true;
            }
        }
        Iterator it2 = listM.iterator();
        while (it2.hasNext()) {
            if (j(context, (String) it2.next(), null, str)) {
                return true;
            }
        }
        return false;
    }

    public static void r(Context context, String str) {
        Object p76Var;
        Object systemService = context.getSystemService("media_session");
        MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
        if (mediaSessionManager != null) {
            MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
            try {
                p76Var = mediaSessionManager.getActiveSessions(v09.a(context));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            List list = (List) (p76Var instanceof p76 ? null : p76Var);
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (pd3.g(((MediaController) obj).getPackageName(), str)) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    MediaController mediaController = (MediaController) obj2;
                    try {
                        mediaController.getTransportControls().pause();
                    } catch (Throwable unused) {
                    }
                    try {
                        mediaController.getTransportControls().stop();
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    public static boolean s(bv4 bv4Var, Context context, String str, String str2) {
        Object p76Var;
        bv4Var.getClass();
        Intent intent = new Intent("android.media.action.MEDIA_PLAY_FROM_SEARCH");
        intent.putExtra("query", str);
        intent.putExtra("android.intent.extra.focus", "vnd.android.cursor.item/artist");
        intent.putExtra("query", str);
        intent.putExtra("android.intent.extra.TEXT", str);
        intent.addFlags((pd3.g(str2, "com.google.android.youtube") || pd3.g(str2, "com.google.android.apps.youtube.music")) ? 872448000 : 268435456);
        if (str2 != null && !t67.P(str2)) {
            intent.setPackage(str2);
        }
        if (intent.resolveActivity(context.getPackageManager()) == null) {
            return false;
        }
        try {
            context.startActivity(intent);
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static boolean t(Context context, String str, String str2) {
        Object p76Var;
        Object p76Var2;
        try {
            p76Var = Uri.parse(str);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Uri uri = (Uri) p76Var;
        if (uri != null) {
            cw3 cw3VarF = qa1.f();
            if (str2 != null && !t67.P(str2)) {
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setPackage(str2);
                intent.putExtra("android.intent.extra.REFERRER", Uri.parse("android-app://" + context.getPackageName()));
                intent.addFlags(268435456);
                cw3VarF.add(intent);
            }
            Intent intent2 = new Intent("android.intent.action.VIEW", uri);
            intent2.addFlags(268435456);
            cw3VarF.add(intent2);
            ListIterator listIterator = qa1.d(cw3VarF).listIterator(0);
            do {
                sx2 sx2Var = (sx2) listIterator;
                if (sx2Var.hasNext()) {
                    try {
                        context.startActivity((Intent) sx2Var.next());
                        p76Var2 = Boolean.TRUE;
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    Object obj = Boolean.FALSE;
                    if (p76Var2 instanceof p76) {
                        p76Var2 = obj;
                    }
                }
            } while (!((Boolean) p76Var2).booleanValue());
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x02b9, code lost:
    
        if (r2 != r8) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02ec, code lost:
    
        if (r2 != r8) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0323, code lost:
    
        if (r2 != r8) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02cb A[PHI: r1 r4 r13 r14 r15
      0x02cb: PHI (r1v10 int) = (r1v7 int), (r1v11 int) binds: [B:138:0x029e, B:145:0x02c6] A[DONT_GENERATE, DONT_INLINE]
      0x02cb: PHI (r4v55 java.lang.String) = (r4v52 java.lang.String), (r4v56 java.lang.String) binds: [B:138:0x029e, B:145:0x02c6] A[DONT_GENERATE, DONT_INLINE]
      0x02cb: PHI (r13v8 java.lang.String) = (r13v5 java.lang.String), (r13v9 java.lang.String) binds: [B:138:0x029e, B:145:0x02c6] A[DONT_GENERATE, DONT_INLINE]
      0x02cb: PHI (r14v12 java.util.List) = (r14v8 java.util.List), (r14v13 java.util.List) binds: [B:138:0x029e, B:145:0x02c6] A[DONT_GENERATE, DONT_INLINE]
      0x02cb: PHI (r15v13 android.content.Context) = (r15v10 android.content.Context), (r15v14 android.content.Context) binds: [B:138:0x029e, B:145:0x02c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02fe A[PHI: r1 r4 r13 r14 r15
      0x02fe: PHI (r1v13 int) = (r1v10 int), (r1v14 int) binds: [B:149:0x02d1, B:156:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x02fe: PHI (r4v58 java.lang.String) = (r4v55 java.lang.String), (r4v59 java.lang.String) binds: [B:149:0x02d1, B:156:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x02fe: PHI (r13v11 java.lang.String) = (r13v8 java.lang.String), (r13v13 java.lang.String) binds: [B:149:0x02d1, B:156:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x02fe: PHI (r14v16 java.util.List) = (r14v12 java.util.List), (r14v18 java.util.List) binds: [B:149:0x02d1, B:156:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x02fe: PHI (r15v16 android.content.Context) = (r15v13 android.content.Context), (r15v18 android.content.Context) binds: [B:149:0x02d1, B:156:0x02f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0335 A[PHI: r1 r4 r13 r14 r15
      0x0335: PHI (r1v16 int) = (r1v13 int), (r1v17 int) binds: [B:160:0x0308, B:167:0x0330] A[DONT_GENERATE, DONT_INLINE]
      0x0335: PHI (r4v61 java.lang.String) = (r4v58 java.lang.String), (r4v63 java.lang.String) binds: [B:160:0x0308, B:167:0x0330] A[DONT_GENERATE, DONT_INLINE]
      0x0335: PHI (r13v15 android.content.Context) = (r13v12 android.content.Context), (r13v16 android.content.Context) binds: [B:160:0x0308, B:167:0x0330] A[DONT_GENERATE, DONT_INLINE]
      0x0335: PHI (r14v21 java.lang.String) = (r14v17 java.lang.String), (r14v23 java.lang.String) binds: [B:160:0x0308, B:167:0x0330] A[DONT_GENERATE, DONT_INLINE]
      0x0335: PHI (r15v20 java.util.List) = (r15v17 java.util.List), (r15v22 java.util.List) binds: [B:160:0x0308, B:167:0x0330] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03e9 A[PHI: r1 r2 r4 r5 r6 r7 r10
      0x03e9: PHI (r1v21 int) = (r1v19 int), (r1v22 int) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x03e9: PHI (r2v63 ??) = (r2v62 ??), (r2v65 ??) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x03e9: PHI (r4v67 java.lang.String) = (r4v65 java.lang.String), (r4v68 java.lang.String) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x03e9: PHI (r5v6 java.lang.String) = (r5v4 java.lang.String), (r5v7 java.lang.String) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x03e9: PHI (r6v34 java.lang.String) = (r6v32 java.lang.String), (r6v35 java.lang.String) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x03e9: PHI (r7v23 android.content.Context) = (r7v19 android.content.Context), (r7v26 android.content.Context) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x03e9: PHI (r10v38 java.lang.Object) = (r10v37 java.lang.Object), (r10v43 java.lang.Object) binds: [B:206:0x03e7, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01db  */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v63, types: [java.lang.String, java.util.List, nk1] */
    /* JADX WARN: Type inference failed for: r2v65 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(defpackage.k20 r18, java.lang.String r19, java.lang.String r20, java.util.List r21, defpackage.ok1 r22) {
        /*
            Method dump skipped, instruction units count: 1148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv4.l(k20, java.lang.String, java.lang.String, java.util.List, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0096, code lost:
    
        if (r2 != r10) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(android.content.Context r18, java.lang.String r19, java.lang.String r20, defpackage.ok1 r21) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv4.m(android.content.Context, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007e, code lost:
    
        if (r12 == r5) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(android.content.Context r9, java.lang.String r10, java.lang.String r11, defpackage.ok1 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof defpackage.xu4
            if (r0 == 0) goto L13
            r0 = r12
            xu4 r0 = (defpackage.xu4) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            xu4 r0 = new xu4
            r0.<init>(r8, r12)
        L18:
            java.lang.Object r12 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 2
            r4 = 1
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L44
            if (r1 == r4) goto L3a
            if (r1 != r3) goto L34
            java.lang.String r9 = r0.c
            java.lang.String r10 = r0.b
            android.content.Context r11 = r0.a
            defpackage.bc9.i(r12)
            r7 = r11
            r11 = r9
            r9 = r7
            goto L81
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r2
        L3a:
            java.lang.String r11 = r0.c
            java.lang.String r10 = r0.b
            android.content.Context r9 = r0.a
            defpackage.bc9.i(r12)
            goto L65
        L44:
            defpackage.bc9.i(r12)
            java.lang.String r12 = c(r10)
            if (r12 != 0) goto L83
            r0.a = r9
            r0.b = r10
            r0.c = r11
            r0.f = r4
            vv1 r12 = defpackage.t02.a
            du1 r12 = defpackage.du1.b
            x93 r1 = new x93
            r6 = 7
            r1.<init>(r10, r2, r6)
            java.lang.Object r12 = defpackage.jl8.e(r12, r1, r0)
            if (r12 == r5) goto L80
        L65:
            java.lang.String r12 = (java.lang.String) r12
            if (r12 != 0) goto L83
            r0.a = r9
            r0.b = r10
            r0.c = r11
            r0.f = r3
            vv1 r12 = defpackage.t02.a
            du1 r12 = defpackage.du1.b
            x93 r1 = new x93
            r1.<init>(r10, r2, r4)
            java.lang.Object r12 = defpackage.jl8.e(r12, r1, r0)
            if (r12 != r5) goto L81
        L80:
            return r5
        L81:
            java.lang.String r12 = (java.lang.String) r12
        L83:
            if (r12 == 0) goto Lbb
            boolean r0 = defpackage.t67.P(r12)
            if (r0 != 0) goto Lbb
            r(r9, r11)
            android.content.Intent r0 = new android.content.Intent
            java.lang.String r1 = "https://www.youtube.com/watch?v="
            java.lang.String r12 = r1.concat(r12)
            android.net.Uri r12 = android.net.Uri.parse(r12)
            java.lang.String r1 = "android.intent.action.VIEW"
            r0.<init>(r1, r12)
            r0.setPackage(r11)
            r12 = 268435456(0x10000000, float:2.524355E-29)
            r0.addFlags(r12)
            r9.startActivity(r0)     // Catch: java.lang.Throwable -> Lad
            vq7 r12 = defpackage.vq7.a     // Catch: java.lang.Throwable -> Lad
            goto Lb4
        Lad:
            r12 = move-exception
            p76 r0 = new p76
            r0.<init>(r12)
            r12 = r0
        Lb4:
            boolean r12 = r12 instanceof defpackage.p76
            if (r12 != 0) goto Lbb
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            return r8
        Lbb:
            boolean r8 = s(r8, r9, r10, r11)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv4.n(android.content.Context, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x013d, code lost:
    
        if (defpackage.d69.b(r3, r1) != r10) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a3, code lost:
    
        if (r2 < 2) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a7, code lost:
    
        return java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ce, code lost:
    
        if (defpackage.d69.b(350, r5) != r10) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01db  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01ce -> B:14:0x0048). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(android.content.Context r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, defpackage.ok1 r26) {
        /*
            Method dump skipped, instruction units count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv4.o(android.content.Context, java.lang.String, java.lang.String, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(android.content.Context r16, java.lang.String r17, defpackage.ok1 r18) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv4.p(android.content.Context, java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        if (r1 != r11) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(android.content.Context r20, java.lang.String r21, defpackage.ok1 r22) {
        /*
            Method dump skipped, instruction units count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv4.q(android.content.Context, java.lang.String, ok1):java.lang.Object");
    }
}
