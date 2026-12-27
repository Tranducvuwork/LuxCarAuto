package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class ou4 {
    public static final ou4 a = new ou4();
    public static final v46 b = new v46("(?i)live|cover|remix|acoustic|\\bver\\b|ver\\.|version|perform|stage|practice|dance|sped|slowed|\\binst|karaoke|piano|concert|fancam|teaser|relay|mashup|nightcore|medley|full album|playlist|커버|라이브|무대|직캠|교차|리믹스|연습");
    public static final v46 c = new v46("\\(.*?\\)|\\[.*?]|（.*?）|【.*?】");
    public static final v46 d = new v46("(?i)official|music video|m/?v|lyrics?( video)?|audio|visualizer|performance video|live clip");
    public static final v46 e = new v46("[(（]([^()（）]+)[)）]");

    public static ArrayList c(og3 og3Var) {
        pu4 pu4Var;
        String strJ;
        String str;
        ArrayList arrayListC = kf3.c(og3Var, "musicResponsiveListItemRenderer", null, 6);
        ArrayList arrayList = new ArrayList();
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC.get(i);
            i++;
            og3 og3Var2 = (og3) obj;
            og3 og3VarA = kf3.a(og3Var2, "navigationEndpoint.browseEndpoint");
            if (og3VarA == null || (strJ = kf3.j(kf3.a(og3VarA, "browseId"))) == null) {
                pu4Var = null;
            } else {
                List listF = kf3.f(kf3.a(og3Var2, "flexColumns"));
                ArrayList arrayList2 = new ArrayList(qa1.e(listF, 10));
                Iterator it = listF.iterator();
                while (true) {
                    str = "";
                    if (!it.hasNext()) {
                        break;
                    }
                    Object objK = kf3.k(kf3.a((og3) it.next(), "musicResponsiveListItemFlexColumnRenderer.text"));
                    if (objK != null) {
                        str = objK;
                    }
                    arrayList2.add(str);
                }
                pu4Var = new pu4(strJ, (String) (arrayList2.size() > 0 ? arrayList2.get(0) : ""), (String) (1 < arrayList2.size() ? arrayList2.get(1) : ""), l(qf5.a(kf3.a(og3Var2, "thumbnail"))), d(og3VarA));
            }
            if (pu4Var != null) {
                arrayList.add(pu4Var);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String d(og3 og3Var) {
        String strJ = kf3.j(kf3.a(og3Var, "browseEndpointContextSupportedConfigs.browseEndpointContextMusicConfig.pageType"));
        if (strJ == null) {
            return "other";
        }
        switch (strJ.hashCode()) {
            case -2095916258:
                return strJ.equals("MUSIC_PAGE_TYPE_USER_CHANNEL") ? "artist" : "other";
            case -1232183472:
                return strJ.equals("MUSIC_PAGE_TYPE_AUDIOBOOK") ? "album" : "other";
            case 171074561:
                return strJ.equals("MUSIC_PAGE_TYPE_PLAYLIST") ? "playlist" : "other";
            case 251692342:
                return !strJ.equals("MUSIC_PAGE_TYPE_ARTIST") ? "other" : "artist";
            case 977754752:
                return !strJ.equals("MUSIC_PAGE_TYPE_ALBUM") ? "other" : "album";
            default:
                return "other";
        }
    }

    public static String g(String str, boolean z) {
        if (!z) {
            str = c.g(str, " ");
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static oe5 h(String str, String str2) {
        Object obj;
        Pattern patternCompile = Pattern.compile("\\[.*?]|【.*?】");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        String string = t67.o0(strReplaceAll).toString();
        ArrayList arrayListO = qa1.o(t67.X(t67.X(t67.X(str2, " - Topic"), "VEVO"), " Official"));
        Pattern patternCompile2 = Pattern.compile("['‘\"“](.+?)['’\"”]");
        patternCompile2.getClass();
        string.getClass();
        Matcher matcher = patternCompile2.matcher(string);
        matcher.getClass();
        ub4 ub4VarB = ub9.b(matcher, 0, string);
        if (ub4VarB != null) {
            String string2 = t67.o0(string.substring(0, ub4VarB.b().a)).toString();
            if (string2.length() <= 0) {
                string2 = null;
            }
            if (string2 != null) {
                arrayListO.add(string2);
            }
            obj = ((sb4) ub4VarB.a()).get(1);
        } else {
            ub4 ub4VarF = gv2.f(0, "^(.+?)\\s+[-_–]\\s+(.+)$", string, string);
            obj = string;
            if (ub4VarF != null) {
                arrayListO.add(((sb4) ub4VarF.a()).get(1));
                obj = ((sb4) ub4VarF.a()).get(2);
            }
        }
        String strG = d.g((CharSequence) obj, " ");
        return new oe5(pa1.d0(qa1.l(c.g(strG, " ")), im6.m(v46.c(e, strG), new s54((byte) 21))), arrayListO);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.az6 j(defpackage.og3 r14) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou4.j(og3):az6");
    }

    public static String l(String str) {
        Pattern patternCompile = Pattern.compile("=w\\d+-h\\d+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("=w544-h544");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r26, defpackage.ok1 r27) {
        /*
            Method dump skipped, instruction units count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou4.a(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r24, defpackage.ok1 r25) {
        /*
            Method dump skipped, instruction units count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou4.b(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable e(java.lang.String r5, java.lang.String r6, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.ku4
            if (r0 == 0) goto L13
            r0 = r7
            ku4 r0 = (defpackage.ku4) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ku4 r0 = new ku4
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r4 = r0.a
            int r7 = r0.c
            r1 = 1
            if (r7 == 0) goto L2c
            if (r7 != r1) goto L25
            defpackage.bc9.i(r4)
            goto L54
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bc9.i(r4)
            ca3 r4 = defpackage.ca3.a
            oe5 r4 = new oe5
            java.lang.String r7 = "playlistId"
            r4.<init>(r7, r5)
            oe5 r5 = new oe5
            java.lang.String r7 = "videoId"
            r5.<init>(r7, r6)
            oe5[] r4 = new defpackage.oe5[]{r4, r5}
            java.util.Map r4 = defpackage.jb4.f(r4)
            r0.c = r1
            java.lang.String r5 = "next"
            java.lang.Object r4 = defpackage.ca3.b(r5, r4, r0)
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L54
            return r5
        L54:
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "contents.twoColumnWatchNextResults.playlist.playlist.contents"
            og3 r4 = defpackage.kf3.a(r4, r5)
            r5 = 0
            java.util.List r4 = defpackage.qf5.h(r4, r5)
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r4 = r4.iterator()
        L6c:
            boolean r7 = r4.hasNext()
            if (r7 == 0) goto L7e
            java.lang.Object r7 = r4.next()
            boolean r0 = r7 instanceof defpackage.sv7
            if (r0 == 0) goto L6c
            r6.add(r7)
            goto L6c
        L7e:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r7 = r6.size()
            r0 = r5
        L88:
            if (r0 >= r7) goto L9b
            java.lang.Object r1 = r6.get(r0)
            int r0 = r0 + 1
            r2 = r1
            sv7 r2 = (defpackage.sv7) r2
            boolean r2 = r2.j
            if (r2 != 0) goto L88
            r4.add(r1)
            goto L88
        L9b:
            java.util.ArrayList r6 = new java.util.ArrayList
            r7 = 10
            int r7 = defpackage.qa1.e(r4, r7)
            r6.<init>(r7)
            int r7 = r4.size()
        Laa:
            if (r5 >= r7) goto Lbc
            java.lang.Object r0 = r4.get(r5)
            int r5 = r5 + 1
            sv7 r0 = (defpackage.sv7) r0
            az6 r0 = defpackage.q39.c(r0)
            r6.add(r0)
            goto Laa
        Lbc:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou4.e(java.lang.String, java.lang.String, ok1):java.io.Serializable");
    }

    public final Serializable i(String str, ok1 ok1Var) {
        return e("RDAMVM" + str, str, ok1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable k(java.lang.String r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.mu4
            if (r0 == 0) goto L13
            r0 = r7
            mu4 r0 = (defpackage.mu4) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            mu4 r0 = new mu4
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r5 = r0.a
            int r7 = r0.c
            r1 = 1
            if (r7 == 0) goto L2c
            if (r7 != r1) goto L25
            defpackage.bc9.i(r5)
            goto L3e
        L25:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            r5 = 0
            return r5
        L2c:
            defpackage.bc9.i(r5)
            ye8 r5 = defpackage.ye8.a
            r0.c = r1
            xd8 r7 = defpackage.xd8.VIDEOS
            java.lang.Object r5 = r5.x(r6, r7, r0)
            bm1 r6 = defpackage.bm1.a
            if (r5 != r6) goto L3e
            return r6
        L3e:
            hd5 r5 = (defpackage.hd5) r5
            java.util.List r5 = r5.a
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r5.iterator()
        L4d:
            boolean r7 = r5.hasNext()
            if (r7 == 0) goto L5f
            java.lang.Object r7 = r5.next()
            boolean r0 = r7 instanceof defpackage.sv7
            if (r0 == 0) goto L4d
            r6.add(r7)
            goto L4d
        L5f:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            int r7 = r6.size()
            r0 = 0
            r1 = r0
        L6a:
            if (r1 >= r7) goto L91
            java.lang.Object r2 = r6.get(r1)
            int r1 = r1 + 1
            r3 = r2
            sv7 r3 = (defpackage.sv7) r3
            boolean r4 = r3.j
            if (r4 != 0) goto L6a
            boolean r4 = r3.k
            if (r4 != 0) goto L6a
            boolean r4 = r3.m
            if (r4 != 0) goto L6a
            int r3 = r3.e
            if (r3 == 0) goto L8d
            r4 = 60
            if (r4 > r3) goto L6a
            r4 = 901(0x385, float:1.263E-42)
            if (r3 >= r4) goto L6a
        L8d:
            r5.add(r2)
            goto L6a
        L91:
            java.util.ArrayList r6 = new java.util.ArrayList
            r7 = 10
            int r7 = defpackage.qa1.e(r5, r7)
            r6.<init>(r7)
            int r7 = r5.size()
        La0:
            if (r0 >= r7) goto Lb2
            java.lang.Object r1 = r5.get(r0)
            int r0 = r0 + 1
            sv7 r1 = (defpackage.sv7) r1
            az6 r1 = defpackage.q39.c(r1)
            r6.add(r1)
            goto La0
        Lb2:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou4.k(java.lang.String, ok1):java.io.Serializable");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(java.lang.String r8, defpackage.ok1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.nu4
            if (r0 == 0) goto L13
            r0 = r9
            nu4 r0 = (defpackage.nu4) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            nu4 r0 = new nu4
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r7 = r0.b
            int r9 = r0.d
            java.lang.String r1 = "videoId"
            r2 = 1
            r3 = 0
            if (r9 == 0) goto L30
            if (r9 != r2) goto L2a
            java.lang.String r8 = r0.a
            defpackage.bc9.i(r7)
            goto L5c
        L2a:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r3
        L30:
            defpackage.bc9.i(r7)
            ca3 r7 = defpackage.ca3.a
            oe5 r9 = new oe5
            r9.<init>(r1, r8)
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            oe5 r5 = new oe5
            java.lang.String r6 = "isAudioOnly"
            r5.<init>(r6, r4)
            oe5[] r9 = new defpackage.oe5[]{r9, r5}
            java.util.Map r9 = defpackage.jb4.f(r9)
            z81 r4 = defpackage.c91.d
            r0.a = r8
            r0.d = r2
            java.lang.String r2 = "next"
            java.lang.Object r7 = r7.a(r2, r9, r4, r0)
            bm1 r9 = defpackage.bm1.a
            if (r7 != r9) goto L5c
            return r9
        L5c:
            og3 r7 = (defpackage.og3) r7
            java.util.Set r9 = defpackage.kf3.b
            java.lang.String r0 = "counterpart"
            og3 r7 = defpackage.kf3.e(r7, r0, r9)
            if (r7 == 0) goto L6d
            og3 r7 = defpackage.kf3.e(r7, r1, r9)
            goto L6e
        L6d:
            r7 = r3
        L6e:
            java.lang.String r7 = defpackage.kf3.j(r7)
            if (r7 == 0) goto L7b
            boolean r8 = r7.equals(r8)
            if (r8 != 0) goto L7b
            return r7
        L7b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou4.m(java.lang.String, ok1):java.lang.Object");
    }
}
