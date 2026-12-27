package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.net.Uri;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ri2 {
    public static final ri2 a = new ri2();
    public static final List b = cd.K("ht.nct", "com.nct.nhaccuatui", "com.nctcorp.nhaccuatui");
    public static final List c = cd.K("org.schabi.newpipe", "org.schabi.newpipe.debug", "org.schabi.newpipelegacy", "org.polymorphicshade.tubular", "org.polymorphicshade.newpipe");
    public static final List d = cd.K(new gu2("youtube music", "com.google.android.apps.youtube.music"), new gu2("yt music", "com.google.android.apps.youtube.music"), new gu2("youtubemusic", "com.google.android.apps.youtube.music"), new gu2("apple music", "com.apple.android.music"), new gu2("zing mp3", "com.zing.mp3"), new gu2("zingmp3", "com.zing.mp3"), new gu2("nhac cua tui", "ht.nct"), new gu2("nhaccuatui", "ht.nct"), new gu2("soundcloud", "com.soundcloud.android"), new gu2("newpipe", "org.schabi.newpipe"), new gu2("new pipe", "org.schabi.newpipe"), new gu2("niu pai", "org.schabi.newpipe"), new gu2("tubular", "org.schabi.newpipe"), new gu2("spotify", "com.spotify.music"), new gu2("youtube", "com.google.android.youtube"), new gu2("youtu.be", "com.google.android.youtube"), new gu2("zing", "com.zing.mp3"), new gu2("nct", "ht.nct"));
    public static final List e = cd.K(new t83("\"videoId\":\"([a-zA-Z0-9_-]{11})\""), new t83("\"videoId\\\\\":\\\\\"([a-zA-Z0-9_-]{11})\\\\\""), new t83("watch\\?v=([a-zA-Z0-9_-]{11})"), new t83("/shorts/([a-zA-Z0-9_-]{11})"));
    public static final List f = cd.K("consent.youtube.com", "Before you continue", "LOGIN_REQUIRED");

    public static List a(Context context, String str) {
        Object sa3Var;
        Object systemService = context.getSystemService("media_session");
        MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
        List list = c41.a;
        if (mediaSessionManager == null) {
            return list;
        }
        try {
            sa3Var = mediaSessionManager.getActiveSessions(new ComponentName(context, (Class<?>) MediaNotificationListener.class));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        List list2 = (List) (sa3Var instanceof sa3 ? null : sa3Var);
        if (list2 != null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (ur1.n(((MediaController) obj).getPackageName(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean b(Context context, String str) {
        Object sa3Var;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
        if (launchIntentForPackage == null) {
            return false;
        }
        launchIntentForPackage.addFlags(268435456);
        try {
            context.startActivity(launchIntentForPackage);
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static String c(String str) {
        String str2;
        Iterator it = cd.K(new t83("(?:v=|/shorts/|youtu\\.be/)([a-zA-Z0-9_-]{11})"), new t83("vnd\\.youtube:([a-zA-Z0-9_-]{11})")).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            y92 y92VarB = t83.b((t83) it.next(), str);
            str2 = y92VarB != null ? (String) sh0.w0(y92VarB.a(), 1) : null;
            if (str2 != null && !cv3.V(str2) && h(str2)) {
                break;
            }
        }
        return str2;
    }

    public static String d(List list) {
        Object obj;
        Object next;
        list.getClass();
        ArrayList arrayList = new ArrayList(th0.i0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((co) it.next()).a);
        }
        Iterator it2 = cd.K("com.google.android.youtube", "com.google.android.apps.youtube.music", "com.spotify.music", "com.zing.mp3", "ht.nct", "com.apple.android.music").iterator();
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
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (ur1.n(((gu2) it.next()).b, str)) {
                    return true;
                }
            }
        }
        return i(str) || f(str) || g(str);
    }

    public static boolean f(String str) {
        if (!cv3.V(str)) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (b.contains(lowerCase) || cv3.K(lowerCase, "nhaccuatui", false) || lowerCase.equals("ht.nct")) {
                return true;
            }
        }
        return false;
    }

    public static boolean g(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return c.contains(lowerCase) || cv3.K(lowerCase, "newpipe", false);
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
                    if (!ik3.z("undefined", "null", "shorts", "feedback", "navigation").contains(lowerCase)) {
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
        return ur1.n(str, "com.google.android.youtube") || ur1.n(str, "com.google.android.apps.youtube.music");
    }

    public static boolean j(Context context, String str, String str2, String str3) {
        Object sa3Var;
        q22 q22VarM = cd.m();
        if (ur1.n(str2, "com.google.android.apps.youtube.music") && jv3.F(str, false, "https://music.youtube.com/")) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setComponent(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"));
            intent.addFlags(872448000);
            q22VarM.add(intent);
        }
        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent2.addFlags(872448000);
        if (str2 != null && !cv3.V(str2)) {
            intent2.setPackage(str2);
        }
        if (str3 != null && !cv3.V(str3)) {
            intent2.putExtra("VIDEO_ID", str3);
            intent2.putExtra("video_id", str3);
            intent2.putExtra("force_fullscreen", false);
        }
        q22VarM.add(intent2);
        if (str3 != null && !cv3.V(str3) && ur1.n(str2, "com.google.android.youtube")) {
            Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse("vnd.youtube:".concat(str3)));
            intent3.setPackage("com.google.android.youtube");
            intent3.addFlags(872448000);
            q22VarM.add(intent3);
        }
        ListIterator listIterator = cd.j(q22VarM).listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                return false;
            }
            Intent intent4 = (Intent) bk1Var.next();
            if (intent4.resolveActivity(context.getPackageManager()) != null) {
                try {
                    context.startActivity(intent4);
                    sa3Var = Boolean.TRUE;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Object obj = Boolean.FALSE;
                if (sa3Var instanceof sa3) {
                    sa3Var = obj;
                }
                if (((Boolean) sa3Var).booleanValue()) {
                    return true;
                }
            }
        }
    }

    public static boolean k(Context context, String str, String str2) {
        List listK = ur1.n(str2, "com.google.android.apps.youtube.music") ? cd.K(a30.g("https://music.youtube.com/watch?v=", str), a30.g("https://www.youtube.com/watch?v=", str), a30.g("vnd.youtube:", str)) : cd.K(a30.g("vnd.youtube:", str), zn2.p("https://www.youtube.com/watch?v=", str, "&autoplay=1"), a30.g("https://www.youtube.com/watch?v=", str), a30.g("https://youtu.be/", str));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            if (j(context, (String) it.next(), str2, str)) {
                return true;
            }
        }
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            if (j(context, (String) it2.next(), null, str)) {
                return true;
            }
        }
        return false;
    }

    public static void r(Context context, String str) {
        Object sa3Var;
        Object systemService = context.getSystemService("media_session");
        MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
        if (mediaSessionManager != null) {
            try {
                sa3Var = mediaSessionManager.getActiveSessions(new ComponentName(context, (Class<?>) MediaNotificationListener.class));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            List list = (List) (sa3Var instanceof sa3 ? null : sa3Var);
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (ur1.n(((MediaController) obj).getPackageName(), str)) {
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

    public static boolean s(ri2 ri2Var, Context context, String str, String str2) {
        Object sa3Var;
        Intent intent = new Intent("android.media.action.MEDIA_PLAY_FROM_SEARCH");
        intent.putExtra("query", str);
        intent.putExtra("android.intent.extra.focus", "vnd.android.cursor.item/artist");
        intent.putExtra("query", str);
        intent.putExtra("android.intent.extra.TEXT", str);
        intent.addFlags((ur1.n(str2, "com.google.android.youtube") || ur1.n(str2, "com.google.android.apps.youtube.music")) ? 872448000 : 268435456);
        if (str2 != null && !cv3.V(str2)) {
            intent.setPackage(str2);
        }
        if (intent.resolveActivity(context.getPackageManager()) == null) {
            return false;
        }
        try {
            context.startActivity(intent);
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static boolean t(Context context, String str, String str2) {
        Object sa3Var;
        Object sa3Var2;
        try {
            sa3Var = Uri.parse(str);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        Uri uri = (Uri) sa3Var;
        if (uri != null) {
            q22 q22VarM = cd.m();
            if (str2 != null && !cv3.V(str2)) {
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setPackage(str2);
                intent.putExtra("android.intent.extra.REFERRER", Uri.parse("android-app://" + context.getPackageName()));
                intent.addFlags(268435456);
                q22VarM.add(intent);
            }
            Intent intent2 = new Intent("android.intent.action.VIEW", uri);
            intent2.addFlags(268435456);
            q22VarM.add(intent2);
            ListIterator listIterator = cd.j(q22VarM).listIterator(0);
            do {
                bk1 bk1Var = (bk1) listIterator;
                if (bk1Var.hasNext()) {
                    try {
                        context.startActivity((Intent) bk1Var.next());
                        sa3Var2 = Boolean.TRUE;
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    Object obj = Boolean.FALSE;
                    if (sa3Var2 instanceof sa3) {
                        sa3Var2 = obj;
                    }
                }
            } while (!((Boolean) sa3Var2).booleanValue());
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x029d, code lost:
    
        if (r2 != r9) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02cd, code lost:
    
        if (r2 != r9) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0301, code lost:
    
        if (r2 != r9) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02af A[PHI: r1 r4 r5 r11 r15
      0x02af: PHI (r1v10 int) = (r1v7 int), (r1v11 int) binds: [B:138:0x0285, B:145:0x02aa] A[DONT_GENERATE, DONT_INLINE]
      0x02af: PHI (r4v53 java.lang.String) = (r4v50 java.lang.String), (r4v54 java.lang.String) binds: [B:138:0x0285, B:145:0x02aa] A[DONT_GENERATE, DONT_INLINE]
      0x02af: PHI (r5v7 java.lang.String) = (r5v4 java.lang.String), (r5v8 java.lang.String) binds: [B:138:0x0285, B:145:0x02aa] A[DONT_GENERATE, DONT_INLINE]
      0x02af: PHI (r11v20 java.util.List) = (r11v17 java.util.List), (r11v21 java.util.List) binds: [B:138:0x0285, B:145:0x02aa] A[DONT_GENERATE, DONT_INLINE]
      0x02af: PHI (r15v11 android.content.Context) = (r15v8 android.content.Context), (r15v12 android.content.Context) binds: [B:138:0x0285, B:145:0x02aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02df A[PHI: r1 r4 r5 r11 r15
      0x02df: PHI (r1v13 int) = (r1v10 int), (r1v14 int) binds: [B:149:0x02b5, B:156:0x02da] A[DONT_GENERATE, DONT_INLINE]
      0x02df: PHI (r4v56 java.lang.String) = (r4v53 java.lang.String), (r4v57 java.lang.String) binds: [B:149:0x02b5, B:156:0x02da] A[DONT_GENERATE, DONT_INLINE]
      0x02df: PHI (r5v10 java.lang.String) = (r5v7 java.lang.String), (r5v12 java.lang.String) binds: [B:149:0x02b5, B:156:0x02da] A[DONT_GENERATE, DONT_INLINE]
      0x02df: PHI (r11v23 java.util.List) = (r11v20 java.util.List), (r11v25 java.util.List) binds: [B:149:0x02b5, B:156:0x02da] A[DONT_GENERATE, DONT_INLINE]
      0x02df: PHI (r15v14 android.content.Context) = (r15v11 android.content.Context), (r15v16 android.content.Context) binds: [B:149:0x02b5, B:156:0x02da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0313 A[PHI: r1 r4 r5 r11 r15
      0x0313: PHI (r1v16 int) = (r1v13 int), (r1v17 int) binds: [B:160:0x02e9, B:167:0x030e] A[DONT_GENERATE, DONT_INLINE]
      0x0313: PHI (r4v59 java.lang.String) = (r4v56 java.lang.String), (r4v61 java.lang.String) binds: [B:160:0x02e9, B:167:0x030e] A[DONT_GENERATE, DONT_INLINE]
      0x0313: PHI (r5v14 android.content.Context) = (r5v11 android.content.Context), (r5v25 android.content.Context) binds: [B:160:0x02e9, B:167:0x030e] A[DONT_GENERATE, DONT_INLINE]
      0x0313: PHI (r11v27 java.lang.String) = (r11v24 java.lang.String), (r11v28 java.lang.String) binds: [B:160:0x02e9, B:167:0x030e] A[DONT_GENERATE, DONT_INLINE]
      0x0313: PHI (r15v18 java.util.List) = (r15v15 java.util.List), (r15v19 java.util.List) binds: [B:160:0x02e9, B:167:0x030e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ca  */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v53, types: [co0, java.lang.String, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v57 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(defpackage.dp r20, java.lang.String r21, java.lang.String r22, java.util.List r23, defpackage.do0 r24) {
        /*
            Method dump skipped, instruction units count: 1112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri2.l(dp, java.lang.String, java.lang.String, java.util.List, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009b, code lost:
    
        if (r2 != r10) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(android.content.Context r18, java.lang.String r19, java.lang.String r20, defpackage.do0 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri2.m(android.content.Context, java.lang.String, java.lang.String, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
    
        if (r11 == r5) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(android.content.Context r8, java.lang.String r9, java.lang.String r10, defpackage.do0 r11) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r11 instanceof defpackage.ni2
            if (r0 == 0) goto L13
            r0 = r11
            ni2 r0 = (defpackage.ni2) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            ni2 r0 = new ni2
            r0.<init>(r7, r11)
        L18:
            java.lang.Object r11 = r0.g
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L44
            if (r1 == r4) goto L3a
            if (r1 != r3) goto L34
            java.lang.String r8 = r0.f
            java.lang.String r9 = r0.e
            android.content.Context r10 = r0.d
            defpackage.ql0.T(r11)
            r6 = r10
            r10 = r8
            r8 = r6
            goto L82
        L34:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r2
        L3a:
            java.lang.String r10 = r0.f
            java.lang.String r9 = r0.e
            android.content.Context r8 = r0.d
            defpackage.ql0.T(r11)
            goto L65
        L44:
            defpackage.ql0.T(r11)
            java.lang.String r11 = c(r9)
            if (r11 != 0) goto L84
            r0.d = r8
            r0.e = r9
            r0.f = r10
            r0.j = r4
            vu0 r11 = defpackage.lx0.a
            yt0 r11 = defpackage.yt0.c
            ki2 r1 = new ki2
            r4 = 3
            r1.<init>(r9, r2, r4)
            java.lang.Object r11 = defpackage.v74.M(r11, r1, r0)
            if (r11 == r5) goto L81
        L65:
            java.lang.String r11 = (java.lang.String) r11
            if (r11 != 0) goto L84
            r0.d = r8
            r0.e = r9
            r0.f = r10
            r0.j = r3
            vu0 r11 = defpackage.lx0.a
            yt0 r11 = defpackage.yt0.c
            ki2 r1 = new ki2
            r3 = 0
            r1.<init>(r9, r2, r3)
            java.lang.Object r11 = defpackage.v74.M(r11, r1, r0)
            if (r11 != r5) goto L82
        L81:
            return r5
        L82:
            java.lang.String r11 = (java.lang.String) r11
        L84:
            if (r11 == 0) goto Lbc
            boolean r0 = defpackage.cv3.V(r11)
            if (r0 != 0) goto Lbc
            r(r8, r10)
            android.content.Intent r0 = new android.content.Intent
            java.lang.String r1 = "https://www.youtube.com/watch?v="
            java.lang.String r11 = r1.concat(r11)
            android.net.Uri r11 = android.net.Uri.parse(r11)
            java.lang.String r1 = "android.intent.action.VIEW"
            r0.<init>(r1, r11)
            r0.setPackage(r10)
            r11 = 268435456(0x10000000, float:2.524355E-29)
            r0.addFlags(r11)
            r8.startActivity(r0)     // Catch: java.lang.Throwable -> Lae
            a94 r11 = defpackage.a94.a     // Catch: java.lang.Throwable -> Lae
            goto Lb5
        Lae:
            r11 = move-exception
            sa3 r0 = new sa3
            r0.<init>(r11)
            r11 = r0
        Lb5:
            boolean r11 = r11 instanceof defpackage.sa3
            if (r11 != 0) goto Lbc
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            return r7
        Lbc:
            boolean r7 = s(r7, r8, r9, r10)
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri2.n(android.content.Context, java.lang.String, java.lang.String, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x013a, code lost:
    
        if (defpackage.r92.z(r3, r1) != r10) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0197, code lost:
    
        if (r2 < 2) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x019b, code lost:
    
        return java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01c2, code lost:
    
        if (defpackage.r92.z(350, r5) != r10) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01c2 -> B:14:0x0048). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(android.content.Context r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, defpackage.do0 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri2.o(android.content.Context, java.lang.String, java.lang.String, java.lang.String, do0):java.lang.Object");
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
    public final java.lang.Object p(android.content.Context r16, java.lang.String r17, defpackage.do0 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri2.p(android.content.Context, java.lang.String, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (r1 != r11) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(android.content.Context r20, java.lang.String r21, defpackage.do0 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri2.q(android.content.Context, java.lang.String, do0):java.lang.Object");
    }
}
