package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.SongMeta;
import app.tubehaus.data.Sub;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.i18n.MessageBundle;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class yl7 {
    public static final yl7 a = new yl7();
    public static final v46 b = new v46("(?<!\\d)(?:19|20)\\d{2}(?!\\d)");
    public static final List c = qa1.m("song title", MessageBundle.TITLE_ENTRY, "노래 제목", "곡 제목", "제목", "曲名", "タイトル", "歌曲名", "标题", "標題", "titel", "titre", "título", "titolo", "название", "judul", "başlık", "শিরোনাম", "शीर्षक");
    public static final List d = qa1.m("album", "앨범", "アルバム", "专辑", "專輯", "álbum", "альбом");
    public static final List e = qa1.m("artist", "아티스트", "アーティスト", "艺人", "歌手", "藝人", "künstler", "interprète", "artiste", "artista", "исполнитель", "sanatçı", "শিল্পী", "कलाकार");
    public static final List f = qa1.m("-videos", "-video", "-동영상", "-vidéos", "-vídeos", "-videó", "-動画", "-视频", "-影片", "-видео", "-filmy");
    public static final Set g = uo6.g("liked videos", "좋아요 표시한 동영상", "vidéos j'aime", "videos que me gustan", "mag ich-videos", "高く評価した動画");
    public static final Set h = uo6.g("watch later", "나중에 볼 동영상", "à regarder plus tard", "ver más tarde", "später ansehen", "後で見る");

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.v73 B(java.lang.String r18, java.util.ArrayList r19) {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.B(java.lang.String, java.util.ArrayList):v73");
    }

    public static String a(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == ',' || cCharAt == '\"' || cCharAt == '\n' || cCharAt == '\r') {
                return vc5.m("\"", b77.q(str, "\"", "\"\"", false), "\"");
            }
        }
        return str;
    }

    public static ArrayList b(String str) {
        int i;
        Character chJ;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        boolean z = false;
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            if (z && cCharAt == '\"' && (chJ = t67.J(str, (i = i2 + 1))) != null && chJ.charValue() == '\"') {
                sb.append('\"');
                i2 = i;
            } else if (cCharAt == '\"') {
                z = !z;
            } else if (cCharAt != ',' || z) {
                sb.append(cCharAt);
            } else {
                arrayList.add(t67.o0(sb.toString()).toString());
                sb.setLength(0);
            }
            i2++;
        }
        arrayList.add(t67.o0(sb.toString()).toString());
        return arrayList;
    }

    public static oe5 c(Library library, String str) {
        library.getClass();
        Map map = library.a;
        str.getClass();
        String strC = da7.c();
        int iHashCode = str.hashCode();
        if (iHashCode != -1915645680) {
            if (iHashCode != 98822) {
                if (iHashCode == 3417920 && str.equals("opml")) {
                    return new oe5(vc5.m("subscriptions-", strC, ".opml"), b77.k(vc5.m("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<opml version=\"1.1\">\n  <head><title>TubeHaus subscriptions</title></head>\n  <body>\n    <outline text=\"YouTube\" title=\"YouTube\">", pa1.S(map.entrySet(), "", null, null, new jk7((byte) 7), 30), "\n    </outline>\n  </body>\n</opml>\n")));
                }
            } else if (str.equals("csv")) {
                StringBuilder sb = new StringBuilder("Channel Id,Channel Url,Channel Title\n");
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    sb.append(str2 + ",http://www.youtube.com/channel/" + str2 + "," + a(((Sub) entry.getValue()).a) + "\n");
                }
                return new oe5(vc5.m("subscriptions-", strC, ".csv"), b77.k(sb.toString()));
            }
        } else if (str.equals("invidious")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                nh3 nh3VarC = pg3.c((String) it.next());
                nh3VarC.getClass();
                arrayList.add(nh3VarC);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = library.b.iterator();
            while (it2.hasNext()) {
                nh3 nh3VarC2 = pg3.c(((Meta) it2.next()).a);
                nh3VarC2.getClass();
                arrayList2.add(nh3VarC2);
            }
            ArrayList arrayList3 = new ArrayList();
            for (PlaylistData playlistData : library.g.values()) {
                jh3 jh3Var = new jh3();
                qf9.f(jh3Var, MessageBundle.TITLE_ENTRY, playlistData.a);
                qf9.f(jh3Var, "description", "");
                qf9.f(jh3Var, "privacy", "Private");
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = playlistData.b.iterator();
                while (it3.hasNext()) {
                    nh3 nh3VarC3 = pg3.c(((Meta) it3.next()).a);
                    nh3VarC3.getClass();
                    arrayList4.add(nh3VarC3);
                }
                jh3Var.b(new ag3(arrayList4), "videos");
                arrayList3.add(jh3Var.a());
            }
            return new oe5(vc5.m("invidious-export-", strC, ".json"), b77.k(new ih3(linkedHashMap).toString()));
        }
        ah3 ah3Var = a67.a;
        u36 u36Var = ah3Var.b;
        return new oe5(vc5.m("tubehaus-backup-", strC, ".json"), b77.k(new ih3(jb4.j(jb4.f(new oe5("format", pg3.c("tubehaus-backup")), new oe5("version", pg3.b(1)), new oe5("exported", pg3.b(Long.valueOf(System.currentTimeMillis() / 1000)))), (ih3) ah3Var.b(Library.Companion.serializer(), library))).toString()));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055 A[PHI: r7
      0x0055: PHI (r7v4 boolean) = (r7v3 boolean), (r7v8 boolean) binds: [B:22:0x004e, B:24:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(defpackage.wp2 r14, defpackage.yp2 r15) {
        /*
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r2 = 0
            r3 = 1
            r5 = r2
            r6 = r5
            r7 = r6
            r4 = r3
        L10:
            java.lang.Object r8 = r14.invoke()
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L28
            boolean r14 = r0.isEmpty()
            if (r14 == 0) goto L24
            int r14 = r1.length()
            if (r14 <= 0) goto Lc3
        L24:
            e(r0, r1, r15)
            return
        L28:
            int r9 = r8.length()
            if (r9 == 0) goto L10
            if (r4 == 0) goto L3f
            char r4 = r8.charAt(r2)
            r9 = 65279(0xfeff, float:9.1475E-41)
            if (r4 != r9) goto L3c
            r4 = r2
            r9 = r3
            goto L40
        L3c:
            r4 = r2
            r9 = r4
            goto L40
        L3f:
            r9 = r2
        L40:
            int r10 = r8.length()
            if (r9 >= r10) goto L10
            int r10 = r9 + 1
            char r9 = r8.charAt(r9)
            r11 = 10
            if (r7 == 0) goto L55
            r7 = r2
            if (r9 != r11) goto L55
        L53:
            r9 = r10
            goto L40
        L55:
            r12 = 65536(0x10000, float:9.1835E-41)
            r13 = 34
            if (r6 == 0) goto L6a
            if (r9 != r13) goto L68
            int r6 = r1.length()
            if (r6 >= r12) goto L66
            r1.append(r13)
        L66:
            r6 = r2
            goto L53
        L68:
            r5 = r2
            r6 = r5
        L6a:
            if (r5 == 0) goto L7a
            if (r9 != r13) goto L70
            r6 = r3
            goto L53
        L70:
            int r11 = r1.length()
            if (r11 >= r12) goto L53
            r1.append(r9)
            goto L53
        L7a:
            if (r9 == r11) goto Lbd
            r11 = 13
            if (r9 == r11) goto Lb5
            if (r9 == r13) goto La3
            r11 = 44
            if (r9 == r11) goto L90
            int r11 = r1.length()
            if (r11 >= r12) goto L53
            r1.append(r9)
            goto L53
        L90:
            java.lang.String r9 = r1.toString()
            java.lang.CharSequence r9 = defpackage.t67.o0(r9)
            java.lang.String r9 = r9.toString()
            r0.add(r9)
            r1.setLength(r2)
            goto L53
        La3:
            int r11 = r1.length()
            if (r11 != 0) goto Lab
            r5 = r3
            goto L53
        Lab:
            int r11 = r1.length()
            if (r11 >= r12) goto L53
            r1.append(r9)
            goto L53
        Lb5:
            boolean r7 = e(r0, r1, r15)
            if (r7 == 0) goto Lc3
            r7 = r3
            goto L53
        Lbd:
            boolean r9 = e(r0, r1, r15)
            if (r9 != 0) goto L53
        Lc3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.d(wp2, yp2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean e(java.util.ArrayList r2, java.lang.StringBuilder r3, defpackage.yp2 r4) {
        /*
            java.lang.String r0 = r3.toString()
            java.lang.CharSequence r0 = defpackage.t67.o0(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            r0 = 0
            r3.setLength(r0)
            int r3 = r2.size()
            r1 = 1
            if (r3 != r1) goto L2b
            java.lang.Object r3 = r2.get(r0)
            r3.getClass()
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3
            int r3 = r3.length()
            if (r3 != 0) goto L2b
            r3 = 0
            goto L2f
        L2b:
            java.util.List r3 = defpackage.pa1.t0(r2)
        L2f:
            r2.clear()
            if (r3 == 0) goto L41
            java.lang.Object r2 = r4.invoke(r3)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 != 0) goto L41
            return r0
        L41:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.e(java.util.ArrayList, java.lang.StringBuilder, yp2):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static app.tubehaus.data.Meta f(defpackage.og3 r17, java.lang.Long r18) {
        /*
            r0 = r17
            java.lang.String r1 = "videoId"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.j(r1)
            r2 = 0
            if (r1 == 0) goto Lb9
            v46 r3 = defpackage.zl7.b
            boolean r3 = r3.f(r1)
            if (r3 == 0) goto L19
            r5 = r1
            goto L1a
        L19:
            r5 = r2
        L1a:
            if (r5 == 0) goto Lb9
            java.lang.String r1 = "title"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.j(r1)
            java.lang.String r3 = ""
            if (r1 != 0) goto L2b
            r1 = r3
        L2b:
            r4 = 300(0x12c, float:4.2E-43)
            java.lang.String r6 = defpackage.t67.m0(r4, r1)
            java.lang.String r1 = "author"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.j(r1)
            if (r1 != 0) goto L3e
            r1 = r3
        L3e:
            java.lang.String r7 = defpackage.t67.m0(r4, r1)
            java.lang.String r1 = "authorId"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.j(r1)
            if (r1 == 0) goto L5b
            v46 r4 = defpackage.zl7.a
            boolean r4 = r4.f(r1)
            if (r4 == 0) goto L57
            r2 = r1
        L57:
            if (r2 == 0) goto L5b
            r8 = r2
            goto L5c
        L5b:
            r8 = r3
        L5c:
            java.lang.String r1 = "lengthSeconds"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.Long r1 = defpackage.kf3.i(r1)
            if (r1 == 0) goto L6f
            long r1 = r1.longValue()
            int r1 = (int) r1
        L6d:
            r9 = r1
            goto L71
        L6f:
            r1 = 0
            goto L6d
        L71:
            java.lang.String r1 = "published"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.Long r1 = defpackage.kf3.i(r1)
            r2 = 1000(0x3e8, double:4.94E-321)
            r10 = 100000000000(0x174876e800, double:4.9406564584E-313)
            r12 = 0
            if (r1 == 0) goto L90
            long r14 = r1.longValue()
            int r1 = (r14 > r10 ? 1 : (r14 == r10 ? 0 : -1))
            if (r1 <= 0) goto L91
            long r14 = r14 / r2
            goto L91
        L90:
            r14 = r12
        L91:
            java.lang.String r1 = "viewCount"
            og3 r0 = defpackage.kf3.a(r0, r1)
            java.lang.Long r0 = defpackage.kf3.i(r0)
            if (r0 == 0) goto La2
            long r0 = r0.longValue()
            goto La3
        La2:
            r0 = r12
        La3:
            if (r18 == 0) goto Lae
            long r12 = r18.longValue()
            int r4 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r4 <= 0) goto Lae
            long r12 = r12 / r2
        Lae:
            app.tubehaus.data.Meta r4 = new app.tubehaus.data.Meta
            r16 = 128(0x80, float:1.8E-43)
            r10 = r14
            r14 = r12
            r12 = r0
            r4.<init>(r5, r6, r7, r8, r9, r10, r12, r14, r16)
            return r4
        Lb9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.f(og3, java.lang.Long):app.tubehaus.data.Meta");
    }

    public static boolean g(String str) {
        int i;
        ArrayList arrayList = new ArrayList();
        h46 h46Var = new h46();
        h46Var.a = str;
        d(new vl7(h46Var, (byte) 1), new ri(arrayList, (byte) 10));
        List listJ = pa1.J(arrayList, 1);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listJ) {
            List list = (List) obj;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((String) it.next()).length() > 0) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            if (!it2.hasNext()) {
                lk4.c();
                return false;
            }
            int size = ((List) it2.next()).size();
            while (it2.hasNext()) {
                int size2 = ((List) it2.next()).size();
                if (size < size2) {
                    size = size2;
                }
            }
            Iterable iterableK = eb9.k(0, size);
            if (!(iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
                Iterator it3 = iterableK.iterator();
                do {
                    sb3 sb3Var = (sb3) it3;
                    if (sb3Var.c) {
                        int iNextInt = sb3Var.nextInt();
                        if (arrayList2.isEmpty()) {
                            i = 0;
                        } else {
                            int size3 = arrayList2.size();
                            i = 0;
                            int i2 = 0;
                            while (i2 < size3) {
                                Object obj2 = arrayList2.get(i2);
                                i2++;
                                String str2 = (String) pa1.P((List) obj2, iNextInt);
                                if (str2 != null && str2.length() <= 40 && !t67.B(str2, "://", false)) {
                                    v46 v46Var = b;
                                    if (v46Var.a(str2)) {
                                        Pattern patternCompile = Pattern.compile("\\d");
                                        patternCompile.getClass();
                                        if (patternCompile.matcher(v46Var.g(str2, "")).find() && (i = i + 1) < 0) {
                                            qa1.t();
                                            throw null;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                    }
                } while ((i << 1) <= arrayList2.size());
                return true;
            }
        }
        return false;
    }

    public static boolean h(int i, String str) {
        int iN = t67.N(str, "<div class=\"outer-cell", i, false, 4);
        if (iN < 0) {
            iN = Math.min(str.length(), i + 4000);
        }
        String strSubstring = str.substring(i, Math.min(iN, i + 4000));
        int iN2 = t67.N(strSubstring, "caption", 0, false, 6);
        if (iN2 >= 0) {
            if (t67.B(strSubstring, "Google Ads", false)) {
                return true;
            }
            gs2 gs2Var = new gs2(v46.c(new v46("<b>"), strSubstring.substring(iN2)));
            int i2 = 0;
            while (gs2Var.hasNext()) {
                gs2Var.next();
                i2++;
                if (i2 < 0) {
                    qa1.t();
                    throw null;
                }
            }
            if (i2 >= 3) {
                return true;
            }
        }
        return false;
    }

    public static u73 i(z57 z57Var, v73 v73Var) {
        v73Var.getClass();
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        h46 h46Var = new h46();
        String str = v73Var.a;
        if (str == null) {
            str = "?";
        }
        h46Var.a = new u73(str, 0, 0, 0, 0, 0);
        z57Var.a.e(new l80((byte) 5, jCurrentTimeMillis, (Object) v73Var, (Object) h46Var));
        if (!v73Var.j.isEmpty()) {
            z57Var.j.e(new x57(v73Var, h46Var, (byte) 11));
        }
        return (u73) h46Var.a;
    }

    public static final List j(List list, List list2) {
        List list3 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            Meta meta = (Meta) obj;
            List list4 = list;
            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    if (pd3.g(((Meta) it.next()).a, meta.a)) {
                        break;
                    }
                }
            }
            arrayList.add(obj);
        }
        return pa1.m0(pa1.b0(arrayList, list3), 5000);
    }

    public static Meta k(og3 og3Var) {
        if (og3Var instanceof nh3) {
            String strJ = kf3.j(og3Var);
            if (strJ != null) {
                String str = zl7.b.f(strJ) ? strJ : null;
                if (str != null) {
                    return new Meta(str, (String) null, (String) null, (String) null, 0, 0L, 0L, 0L, 510);
                }
            }
        } else {
            String strJ2 = kf3.j(kf3.a(og3Var, "id"));
            if (strJ2 != null) {
                String str2 = zl7.b.f(strJ2) ? strJ2 : null;
                if (str2 != null) {
                    String strJ3 = kf3.j(kf3.a(og3Var, MessageBundle.TITLE_ENTRY));
                    String str3 = strJ3 == null ? "" : strJ3;
                    String strJ4 = kf3.j(kf3.a(og3Var, "author"));
                    String str4 = strJ4 == null ? "" : strJ4;
                    String strJ5 = kf3.j(kf3.a(og3Var, "authorId"));
                    String str5 = strJ5 == null ? "" : strJ5;
                    Long lI = kf3.i(kf3.a(og3Var, "len"));
                    int iLongValue = lI != null ? (int) lI.longValue() : 0;
                    Long lI2 = kf3.i(kf3.a(og3Var, "published"));
                    long jLongValue = lI2 != null ? lI2.longValue() : 0L;
                    Long lI3 = kf3.i(kf3.a(og3Var, "views"));
                    long jLongValue2 = lI3 != null ? lI3.longValue() : 0L;
                    Long lI4 = kf3.i(kf3.a(og3Var, "at"));
                    return new Meta(str2, str3, str4, str5, iLongValue, jLongValue, jLongValue2, lI4 != null ? lI4.longValue() : 0L, 128);
                }
            }
        }
        return null;
    }

    public static final void m(LinkedHashMap linkedHashMap, String str, String str2, String str3) {
        if (str == null || !zl7.a.f(str) || linkedHashMap.containsKey(str)) {
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            str2 = str;
        }
        String strM0 = t67.m0(200, str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put(str, new Sub(strM0, t67.m0(500, qf5.d(str3))));
    }

    public static /* synthetic */ void n(LinkedHashMap linkedHashMap, String str, String str2, int i) {
        if ((i & 4) != 0) {
            str2 = "";
        }
        m(linkedHashMap, str, str2, "");
    }

    public static void o(wp2 wp2Var, qq2 qq2Var) {
        h46 h46Var = new h46();
        ArrayList arrayList = new ArrayList(200);
        f46 f46Var = new f46();
        f46Var.a = -1;
        h46 h46Var2 = new h46();
        h46 h46Var3 = new h46();
        h46 h46Var4 = new h46();
        d46 d46Var = new d46();
        f46 f46Var2 = new f46();
        kb kbVar = new kb(d46Var, h46Var, arrayList, f46Var2, f46Var, h46Var4, h46Var2, h46Var3, qq2Var);
        h46 h46Var5 = h46Var4;
        f46 f46Var3 = f46Var2;
        d(wp2Var, kbVar);
        if (d46Var.a) {
            return;
        }
        f46 f46Var4 = f46Var;
        if (p(h46Var, arrayList, f46Var, h46Var5, h46Var2, h46Var3)) {
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                f46 f46Var5 = f46Var4;
                f46 f46Var6 = f46Var3;
                h46 h46Var6 = h46Var5;
                boolean zQ = q(f46Var6, f46Var5, h46Var6, qq2Var, h46Var2, h46Var3, (List) next);
                f46Var4 = f46Var5;
                if (!zQ) {
                    return;
                }
                h46Var5 = h46Var6;
                f46Var3 = f46Var6;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean p(defpackage.h46 r16, java.util.ArrayList r17, defpackage.f46 r18, defpackage.h46 r19, defpackage.h46 r20, defpackage.h46 r21) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.p(h46, java.util.ArrayList, f46, h46, h46, h46):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean q(defpackage.f46 r8, defpackage.f46 r9, defpackage.h46 r10, defpackage.qq2 r11, defpackage.h46 r12, defpackage.h46 r13, java.util.List r14) {
        /*
            int r0 = r8.a
            r1 = 20000(0x4e20, float:2.8026E-41)
            if (r0 >= r1) goto L7b
            int r9 = r9.a
            java.lang.Object r9 = defpackage.pa1.P(r14, r9)
            java.lang.String r9 = (java.lang.String) r9
            r0 = 1
            if (r9 == 0) goto L7d
            v46 r2 = defpackage.zl7.c
            ub4 r9 = r2.e(r9)
            if (r9 == 0) goto L7d
            java.util.List r9 = r9.a()
            sb4 r9 = (defpackage.sb4) r9
            java.lang.Object r9 = r9.get(r0)
            r3 = r9
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L7d
            java.lang.Object r9 = r10.a
            java.lang.Integer r9 = (java.lang.Integer) r9
            java.lang.String r10 = ""
            if (r9 == 0) goto L4c
            int r9 = r9.intValue()
            java.lang.Object r9 = defpackage.pa1.P(r14, r9)
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto L4c
            v46 r2 = defpackage.zl7.a
            ub4 r9 = defpackage.v46.b(r2, r9)
            if (r9 == 0) goto L49
            java.lang.String r9 = r9.c()
            goto L4a
        L49:
            r9 = 0
        L4a:
            if (r9 != 0) goto L4d
        L4c:
            r9 = r10
        L4d:
            int r2 = r9.length()
            if (r2 <= 0) goto L59
            java.lang.String r10 = "https://www.youtube.com/channel/"
            java.lang.String r10 = r10.concat(r9)
        L59:
            r7 = r10
            java.lang.Object r9 = r12.a
            java.lang.Integer r9 = (java.lang.Integer) r9
            java.lang.String r4 = r(r14, r9)
            java.lang.String r9 = "https://www.youtube.com/watch?v="
            java.lang.String r5 = r9.concat(r3)
            java.lang.Object r9 = r13.a
            java.lang.Integer r9 = (java.lang.Integer) r9
            java.lang.String r6 = r(r14, r9)
            r2 = r11
            r2.h(r3, r4, r5, r6, r7)
            int r9 = r8.a
            int r9 = r9 + r0
            r8.a = r9
            if (r9 < r1) goto L7d
        L7b:
            r8 = 0
            return r8
        L7d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.q(f46, f46, h46, qq2, h46, h46, java.util.List):boolean");
    }

    public static final String r(List list, Integer num) {
        String str = num != null ? (String) pa1.P(list, num.intValue()) : null;
        if (str == null) {
            str = "";
        }
        String strReplace = str.replace('\r', ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\n', ' ');
        strReplace2.getClass();
        return t67.m0(MapLibreConstants.ANIMATION_DURATION, t67.o0(strReplace2).toString());
    }

    public static ArrayList s(String str) {
        du1 du1Var = da7.a;
        final long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        final f46 f46Var = new f46();
        h46 h46Var = new h46();
        h46Var.a = str;
        final ArrayList arrayList = new ArrayList();
        o(new vl7(h46Var, (byte) 0), new qq2() { // from class: xl7
            @Override // defpackage.qq2
            public final Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                String str2 = (String) obj;
                String str3 = (String) obj2;
                String str4 = (String) obj4;
                str2.getClass();
                str3.getClass();
                ((String) obj3).getClass();
                str4.getClass();
                ub4 ub4VarB = v46.b(zl7.a, (String) obj5);
                String strC = ub4VarB != null ? ub4VarB.c() : "";
                f46 f46Var2 = f46Var;
                int i = f46Var2.a;
                f46Var2.a = i + 1;
                arrayList.add(new Meta(str2, str3, str4, strC, 0, 0L, 0L, jCurrentTimeMillis - ((long) i), KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE));
                return vq7.a;
            }
        });
        return arrayList;
    }

    public static String t(t44 t44Var) {
        String str;
        v46 v46Var = new v46("<div class=\"content-cell[^\"]*body-1\">([\\s\\S]*?)</div>");
        Pattern patternCompile = Pattern.compile("<a href=\"https://(?:www|music)\\.youtube\\.com/watch\\?v=[\\w-]{11}[^\"]*\">[\\s\\S]*?</a>");
        patternCompile.getClass();
        Pattern patternCompile2 = Pattern.compile("<a href=\"https://www\\.youtube\\.com/channel/UC[\\w-]{22}\">[\\s\\S]*?</a>");
        patternCompile2.getClass();
        StringBuilder sb = new StringBuilder("<html><body>\n");
        int i = 0;
        String strN0 = "";
        while (i < 20000 && (str = (String) t44Var.invoke()) != null) {
            String strConcat = strN0.concat(str);
            gs2 gs2Var = new gs2(v46.c(v46Var, strConcat));
            int i2 = 0;
            while (true) {
                if (!gs2Var.hasNext()) {
                    break;
                }
                ub4 ub4Var = (ub4) gs2Var.next();
                int i3 = ub4Var.b().b + 1;
                if (!h(i3, strConcat)) {
                    String strC = ub4Var.c();
                    Matcher matcher = patternCompile.matcher(strC);
                    matcher.getClass();
                    ub4 ub4VarB = ub9.b(matcher, 0, strC);
                    if (ub4VarB != null) {
                        sb.append("<div class=\"content-cell body-1\">");
                        sb.append(ub4VarB.c());
                        String strC2 = ub4Var.c();
                        Matcher matcher2 = patternCompile2.matcher(strC2);
                        matcher2.getClass();
                        ub4 ub4VarB2 = ub9.b(matcher2, 0, strC2);
                        if (ub4VarB2 != null) {
                            sb.append(' ');
                            sb.append(ub4VarB2.c());
                        }
                        sb.append("</div>\n");
                        i++;
                        if (i >= 20000) {
                            i2 = i3;
                            break;
                        }
                    } else {
                        continue;
                    }
                }
                i2 = i3;
            }
            String strSubstring = strConcat.substring(i2);
            int iR = t67.R(0, 6, strSubstring, "<div class=\"content-cell");
            strN0 = (iR < 0 || strSubstring.length() - iR >= 1000000) ? t67.n0(64, strSubstring) : strSubstring.substring(iR);
        }
        if (i == 0) {
            return "";
        }
        sb.append("</body></html>");
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.oe5 u(java.lang.String r24, java.lang.String r25) {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.u(java.lang.String, java.lang.String):oe5");
    }

    public static ArrayList v(String str, boolean z) {
        Object next;
        int i;
        str.getClass();
        q62 q62Var = new q62(new wg2(new jv(str, (byte) 5), true, new jk7((byte) 9)));
        if (q62Var.hasNext()) {
            ArrayList arrayListB = b((String) q62Var.next());
            ArrayList arrayList = new ArrayList(qa1.e(arrayListB, 10));
            int size = arrayListB.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListB.get(i3);
                i3++;
                String lowerCase = ((String) obj).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            ArrayList arrayList2 = new ArrayList(50);
            while (q62Var.hasNext() && arrayList2.size() < 50) {
                arrayList2.add(b((String) q62Var.next()));
            }
            if (!arrayList2.isEmpty()) {
                Pattern patternCompile = Pattern.compile("^\\d{4}-\\d{2}-\\d{2}|^\\d{10,13}$");
                patternCompile.getClass();
                Iterator it = eb9.k(0, arrayList.size()).iterator();
                while (true) {
                    sb3 sb3Var = (sb3) it;
                    if (!sb3Var.c) {
                        next = null;
                        break;
                    }
                    next = sb3Var.next();
                    int iIntValue = ((Number) next).intValue();
                    if (!zl7.b.f((CharSequence) arrayList.get(iIntValue))) {
                        if (arrayList2.isEmpty()) {
                            i = 0;
                        } else {
                            int size2 = arrayList2.size();
                            i = 0;
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj2 = arrayList2.get(i4);
                                i4++;
                                String str2 = (String) pa1.P((List) obj2, iIntValue);
                                if (str2 != null && zl7.b.f(str2) && (i = i + 1) < 0) {
                                    qa1.t();
                                    throw null;
                                }
                            }
                        }
                        if (i >= Math.max(1, (arrayList2.size() * (z ? 5 : 9)) / 10)) {
                            break;
                        }
                    }
                }
                Integer num = (Integer) next;
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    tb3 tb3VarK = eb9.k(0, arrayList.size());
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = tb3VarK.iterator();
                    while (true) {
                        sb3 sb3Var2 = (sb3) it2;
                        if (!sb3Var2.c) {
                            break;
                        }
                        Object next2 = sb3Var2.next();
                        int iIntValue3 = ((Number) next2).intValue();
                        if (iIntValue3 != iIntValue2 && !arrayList2.isEmpty()) {
                            int size3 = arrayList2.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size3) {
                                    Object obj3 = arrayList2.get(i5);
                                    i5++;
                                    CharSequence charSequence = (CharSequence) pa1.P((List) obj3, iIntValue3);
                                    if (charSequence != null && charSequence.length() != 0) {
                                        if (!arrayList2.isEmpty()) {
                                            int size4 = arrayList2.size();
                                            int i6 = 0;
                                            while (i6 < size4) {
                                                Object obj4 = arrayList2.get(i6);
                                                i6++;
                                                String str3 = (String) pa1.P((List) obj4, iIntValue3);
                                                if (str3 == null || !patternCompile.matcher(str3).find()) {
                                                }
                                            }
                                        }
                                        arrayList3.add(next2);
                                    }
                                }
                            }
                        }
                    }
                    if (arrayList3.size() >= (z ? 1 : 2)) {
                        List list = d;
                        Set setF = i92.a;
                        Integer numY = y(arrayList3, arrayList, list, setF);
                        if (numY != null) {
                            setF = uo6.f(numY);
                        }
                        Integer numY2 = y(arrayList3, arrayList, e, setF);
                        Integer[] numArr = {numY, numY2};
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (int i7 = 0; i7 < 2; i7++) {
                            Integer num2 = numArr[i7];
                            if (num2 != null) {
                                linkedHashSet.add(num2);
                            }
                        }
                        Integer numY3 = y(arrayList3, arrayList, c, linkedHashSet);
                        ArrayList arrayList4 = new ArrayList();
                        int size5 = arrayList3.size();
                        while (i2 < size5) {
                            Object obj5 = arrayList3.get(i2);
                            i2++;
                            int iIntValue4 = ((Number) obj5).intValue();
                            if (numY == null || iIntValue4 != numY.intValue()) {
                                if (numY2 == null || iIntValue4 != numY2.intValue()) {
                                    if (numY3 == null || iIntValue4 != numY3.intValue()) {
                                        arrayList4.add(obj5);
                                    }
                                }
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(arrayList4);
                        if (numY3 == null) {
                            numY3 = (Integer) ua1.B(arrayList5);
                        }
                        Integer num3 = numY3;
                        if (numY == null) {
                            numY = (Integer) ua1.B(arrayList5);
                        }
                        Integer num4 = numY;
                        if (numY2 == null) {
                            numY2 = (Integer) ua1.B(arrayList5);
                        }
                        Integer num5 = numY2;
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it3 = arrayList2.iterator();
                        it3.getClass();
                        while (it3.hasNext()) {
                            Object next3 = it3.next();
                            next3.getClass();
                            w(iIntValue2, hashSet, arrayList6, num3, num5, num4, (List) next3);
                            if (arrayList6.size() >= 20000) {
                                break;
                            }
                        }
                        while (q62Var.hasNext() && arrayList6.size() < 20000) {
                            w(iIntValue2, hashSet, arrayList6, num3, num5, num4, b((String) q62Var.next()));
                        }
                        if (!arrayList6.isEmpty()) {
                            return arrayList6;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final void w(int i, HashSet hashSet, ArrayList arrayList, Integer num, Integer num2, Integer num3, List list) {
        String str = (String) pa1.P(list, i);
        if (str != null) {
            if (!zl7.b.f(str)) {
                str = null;
            }
            String str2 = str;
            if (str2 == null || !hashSet.add(str2)) {
                return;
            }
            arrayList.add(new SongMeta(str2, x(list, num), x(list, num2), null, x(list, num3), 0, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE));
        }
    }

    public static final String x(List list, Integer num) {
        String str = num != null ? (String) pa1.P(list, num.intValue()) : null;
        if (str == null) {
            str = "";
        }
        return t67.m0(MapLibreConstants.ANIMATION_DURATION, str);
    }

    public static final Integer y(ArrayList arrayList, ArrayList arrayList2, List list, Set set) {
        Object obj;
        int size = arrayList.size();
        int i = 0;
        loop0: while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            int iIntValue = ((Number) obj).intValue();
            if (!set.contains(Integer.valueOf(iIntValue))) {
                List list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (t67.B((CharSequence) arrayList2.get(iIntValue), (String) it.next(), false)) {
                            break loop0;
                        }
                    }
                }
            }
        }
        return (Integer) obj;
    }

    public static String z(String str) {
        return t67.o0(b77.q(b77.q(b77.q(b77.q(b77.q(b77.q(str, "&quot;", "\"", false), "&#39;", "'", false), "&lt;", "<", false), "&gt;", ">", false), "&nbsp;", " ", false), "&amp;", "&", false)).toString();
    }

    public final boolean A(String str) {
        int i;
        if (!t67.B(str, "youtube.com/watch?", false) && !t67.B(str, "youtu.be/", false)) {
            List listP = im6.p(new wg2(im6.m(im6.o(im6.i(new jv(str, (byte) 5), 1), 50), new g0(1, this, yl7.class, "csvCells", "csvCells(Ljava/lang/String;)Ljava/util/List;", 0, (byte) 16)), true, new jk7((byte) 11)));
            if (!listP.isEmpty()) {
                List list = listP;
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    lk4.c();
                    return false;
                }
                int size = ((List) it.next()).size();
                while (it.hasNext()) {
                    int size2 = ((List) it.next()).size();
                    if (size < size2) {
                        size = size2;
                    }
                }
                Iterable iterableK = eb9.k(0, size);
                if (!(iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
                    Iterator it2 = iterableK.iterator();
                    do {
                        sb3 sb3Var = (sb3) it2;
                        if (sb3Var.c) {
                            int iNextInt = sb3Var.nextInt();
                            if ((list instanceof Collection) && list.isEmpty()) {
                                i = 0;
                            } else {
                                Iterator it3 = list.iterator();
                                i = 0;
                                while (it3.hasNext()) {
                                    String str2 = (String) pa1.P((List) it3.next(), iNextInt);
                                    if (str2 != null && zl7.b.f(str2) && (i = i + 1) < 0) {
                                        qa1.t();
                                        throw null;
                                    }
                                }
                            }
                        }
                    } while ((i << 1) <= listP.size());
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0bed  */
    /* JADX WARN: Type inference failed for: r1v45, types: [c92] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v77, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.v73 l(java.lang.String r38, java.lang.String r39) {
        /*
            Method dump skipped, instruction units count: 3267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl7.l(java.lang.String, java.lang.String):v73");
    }
}
