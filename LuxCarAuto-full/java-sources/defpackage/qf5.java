package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.bouncycastle.i18n.MessageBundle;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class qf5 {
    public static final Set a = uo6.g("videoRenderer", "compactVideoRenderer", "gridVideoRenderer", "playlistVideoRenderer", "lockupViewModel", "shortsLockupViewModel", "reelItemRenderer", "channelRenderer", "playlistRenderer", "playlistPanelVideoRenderer");
    public static final v46 b = new v46("[\\w-]{11}");
    public static final v46 c = new v46("UC[\\w-]{22}");
    public static final v46 d = new v46("(?i)\\bviews?\\b|\\bwatching\\b|조회수|시청 ?중|vues?\\b|visualiza|просмотр|перегляд|дивляться|व्यू|ditonton|görüntüleme|ভিউ|观看|回視聴|Aufrufe");
    public static final v46 e = new v46("(?i)\\bago\\b|전$|^streamed|스트리밍|^il y a|^há |назад|тому$|पहले|yang lalu|önce|আগে|前$|^hace |^vor ");
    public static final v46 f = new v46("^(?:https?://[^/]+)?/(ggpht|vi|vi_webp|sb)/(.+)$");

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String a(defpackage.og3 r8) {
        /*
            java.lang.String r0 = ""
            r1 = 0
            if (r8 == 0) goto L1f
            java.lang.String r2 = "thumbnails"
            java.util.Set r3 = defpackage.kf3.b
            og3 r2 = defpackage.kf3.e(r8, r2, r3)
            if (r2 == 0) goto L1f
            java.util.List r2 = defpackage.kf3.f(r2)
            r3 = r2
            java.util.Collection r3 = (java.util.Collection) r3
            boolean r3 = r3.isEmpty()
            if (r3 == 0) goto L1d
            r2 = r1
        L1d:
            if (r2 != 0) goto L2f
        L1f:
            if (r8 == 0) goto La3
            java.lang.String r2 = "sources"
            java.util.Set r3 = defpackage.kf3.b
            og3 r8 = defpackage.kf3.e(r8, r2, r3)
            if (r8 == 0) goto La3
            java.util.List r2 = defpackage.kf3.f(r8)
        L2f:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.Iterator r8 = r2.iterator()
            boolean r2 = r8.hasNext()
            r3 = 0
            if (r2 != 0) goto L3e
            r2 = r1
            goto L7e
        L3e:
            java.lang.Object r2 = r8.next()
            boolean r4 = r8.hasNext()
            if (r4 == 0) goto L7e
            r4 = r2
            og3 r4 = (defpackage.og3) r4
            java.lang.String r5 = "width"
            og3 r4 = defpackage.kf3.a(r4, r5)
            java.lang.Integer r4 = defpackage.kf3.h(r4)
            if (r4 == 0) goto L5c
            int r4 = r4.intValue()
            goto L5d
        L5c:
            r4 = r3
        L5d:
            java.lang.Object r6 = r8.next()
            r7 = r6
            og3 r7 = (defpackage.og3) r7
            og3 r7 = defpackage.kf3.a(r7, r5)
            java.lang.Integer r7 = defpackage.kf3.h(r7)
            if (r7 == 0) goto L73
            int r7 = r7.intValue()
            goto L74
        L73:
            r7 = r3
        L74:
            if (r4 >= r7) goto L78
            r2 = r6
            r4 = r7
        L78:
            boolean r6 = r8.hasNext()
            if (r6 != 0) goto L5d
        L7e:
            og3 r2 = (defpackage.og3) r2
            if (r2 == 0) goto L88
            java.lang.String r8 = "url"
            og3 r1 = defpackage.kf3.a(r2, r8)
        L88:
            java.lang.String r8 = defpackage.kf3.j(r1)
            if (r8 == 0) goto La3
            int r1 = r8.length()
            if (r1 == 0) goto La3
            java.lang.String r0 = "//"
            boolean r0 = defpackage.b77.u(r8, r0, r3)
            if (r0 == 0) goto La2
            java.lang.String r0 = "https:"
            java.lang.String r8 = r0.concat(r8)
        La2:
            return r8
        La3:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.a(og3):java.lang.String");
    }

    public static final z21 b(og3 og3Var) {
        Object next;
        String strJ = kf3.j(kf3.a(og3Var, "channelId"));
        Object obj = null;
        if (strJ == null) {
            return null;
        }
        String strK = kf3.k(kf3.a(og3Var, "subscriberCountText"));
        if (strK == null) {
            strK = "";
        }
        String strK2 = kf3.k(kf3.a(og3Var, "videoCountText"));
        if (strK2 == null) {
            strK2 = "";
        }
        Iterator it = qa1.m(strK, strK2).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (b77.u((String) next, "@", false)) {
                break;
            }
        }
        String str = (String) next;
        if (str == null) {
            str = "";
        }
        Iterator it2 = qa1.m(strK, strK2).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            String str2 = (String) next2;
            if (!b77.u(str2, "@", false) && !t67.P(str2)) {
                obj = next2;
                break;
            }
        }
        String str3 = (String) obj;
        String str4 = str3 == null ? "" : str3;
        String strK3 = kf3.k(kf3.a(og3Var, MessageBundle.TITLE_ENTRY));
        return new z21(strJ, strK3 != null ? strK3 : "", a(kf3.a(og3Var, "thumbnail")), str4, str);
    }

    public static final String c(og3 og3Var) {
        if (og3Var == null) {
            return null;
        }
        ArrayList arrayListB0 = pa1.b0(kf3.c(og3Var, "continuationItemViewModel", null, 6), kf3.c(og3Var, "continuationItemRenderer", null, 6));
        ArrayList arrayList = new ArrayList();
        int size = arrayListB0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB0.get(i);
            i++;
            String strJ = kf3.j(kf3.e((og3) obj, "token", kf3.b));
            if (strJ != null) {
                arrayList.add(strJ);
            }
        }
        return (String) pa1.U(arrayList);
    }

    public static final String d(String str) {
        ub4 ub4VarB;
        str.getClass();
        if (b77.u(str, "//", false)) {
            return "https:".concat(str);
        }
        if (t67.B(str, "ytimg.com/", false) || t67.B(str, "ggpht.com/", false) || t67.B(str, "googleusercontent.com/", false) || (ub4VarB = v46.b(f, str)) == null) {
            return str;
        }
        String str2 = (String) ((sb4) ub4VarB.a()).get(2);
        if (pd3.g(((sb4) ub4VarB.a()).get(1), "ggpht")) {
            return vo1.i("https://yt3.ggpht.com/", str2);
        }
        return "https://i.ytimg.com/" + ((sb4) ub4VarB.a()).get(1) + "/" + str2;
    }

    public static final oe5 e(og3 og3Var) {
        String str;
        List<og3> listF = kf3.f(kf3.a(og3Var, "runs"));
        if (listF.isEmpty()) {
            String strK = kf3.k(og3Var);
            return new oe5(strK != null ? strK : "", c92.a);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        for (og3 og3Var2 : listF) {
            String strJ = kf3.j(kf3.a(og3Var2, TextBundle.TEXT_ENTRY));
            if (strJ != null) {
                int length = sb.length();
                sb.append(strJ);
                og3 og3VarA = kf3.a(og3Var2, "navigationEndpoint");
                String strConcat = null;
                if (og3VarA != null) {
                    String strJ2 = kf3.j(kf3.a(og3VarA, "urlEndpoint.url"));
                    if (strJ2 != null) {
                        ub4 ub4VarF = gv2.f(0, "[?&]q=([^&]+)", strJ2, strJ2);
                        strConcat = (ub4VarF == null || (str = (String) ((sb4) ub4VarF.a()).get(1)) == null) ? b77.u(strJ2, "/", false) ? "https://www.youtube.com".concat(strJ2) : strJ2 : bq8.e(str);
                    } else {
                        String strJ3 = kf3.j(kf3.a(og3VarA, "watchEndpoint.videoId"));
                        if (strJ3 != null) {
                            Integer numH = kf3.h(kf3.a(og3VarA, "watchEndpoint.startTimeSeconds"));
                            strConcat = vc5.m("https://www.youtube.com/watch?v=", strJ3, numH != null ? gv2.h(numH.intValue(), "&t=", "s") : "");
                        } else {
                            og3 og3VarA2 = kf3.a(og3VarA, "browseEndpoint");
                            if (og3VarA2 != null) {
                                String strJ4 = kf3.j(kf3.a(og3VarA2, "canonicalBaseUrl"));
                                if (strJ4 != null) {
                                    strConcat = "https://www.youtube.com".concat(strJ4);
                                } else {
                                    String strJ5 = kf3.j(kf3.a(og3VarA2, "browseId"));
                                    if (strJ5 != null) {
                                        if (b77.u(strJ5, "UC", false)) {
                                            strConcat = "https://www.youtube.com/channel/".concat(strJ5);
                                        } else if (b77.u(strJ5, "VL", false)) {
                                            strConcat = "https://www.youtube.com/playlist?list=".concat(t67.D(2, strJ5));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (strConcat != null) {
                    arrayList.add(new sf7(length, sb.length(), strConcat));
                }
            }
        }
        return new oe5(sb.toString(), arrayList);
    }

    public static final qr5 f(String str, String str2) {
        return (str2.equals("LOCKUP_CONTENT_TYPE_ALBUM") || b77.u(str, "OLAK", false)) ? qr5.c : (!b77.u(str, "RD", false) || b77.u(str, "RDCLAK", false)) ? qr5.a : qr5.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0290 A[PHI: r13
      0x0290: PHI (r13v16 java.lang.String) = (r13v15 java.lang.String), (r13v22 java.lang.String) binds: [B:128:0x0277, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ee A[PHI: r1
      0x02ee: PHI (r1v28 java.lang.String) = (r1v27 java.lang.String), (r1v27 java.lang.String), (r1v30 java.lang.String) binds: [B:148:0x02b4, B:150:0x02c0, B:193:0x02ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v30, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.ie3 g(defpackage.og3 r21) {
        /*
            Method dump skipped, instruction units count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.g(og3):ie3");
    }

    public static final List h(og3 og3Var, boolean z) {
        if (og3Var == null) {
            return c92.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        i(z, linkedHashMap, og3Var, "");
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return pa1.t0(collectionValues);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae A[Catch: Exception -> 0x0104, TryCatch #0 {Exception -> 0x0104, blocks: (B:10:0x0041, B:11:0x0045, B:13:0x004a, B:15:0x0050, B:16:0x0056, B:39:0x00ae, B:19:0x0060, B:21:0x0068, B:22:0x006e, B:25:0x0078, B:27:0x0080, B:28:0x0086, B:31:0x0090, B:33:0x0098, B:34:0x009d, B:37:0x00a6, B:40:0x00b3, B:42:0x00b9, B:44:0x00c5, B:48:0x00d8, B:52:0x00e9), top: B:102:0x0041 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(boolean r33, java.util.LinkedHashMap r34, defpackage.og3 r35, java.lang.String r36) {
        /*
            Method dump skipped, instruction units count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.i(boolean, java.util.LinkedHashMap, og3, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x017d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012f A[Catch: Exception -> 0x01dc, TryCatch #0 {Exception -> 0x01dc, blocks: (B:40:0x00f7, B:42:0x00ff, B:45:0x0109, B:47:0x010f, B:51:0x011e, B:52:0x0129, B:54:0x012f, B:56:0x013c, B:57:0x0140, B:58:0x0147, B:60:0x014d, B:64:0x015a, B:66:0x015e, B:68:0x0165, B:69:0x016b, B:71:0x0171, B:75:0x017e, B:77:0x0182, B:79:0x0189, B:80:0x019e, B:82:0x01a4, B:84:0x01b4, B:85:0x01b8, B:89:0x01c9), top: B:110:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014d A[Catch: Exception -> 0x01dc, TryCatch #0 {Exception -> 0x01dc, blocks: (B:40:0x00f7, B:42:0x00ff, B:45:0x0109, B:47:0x010f, B:51:0x011e, B:52:0x0129, B:54:0x012f, B:56:0x013c, B:57:0x0140, B:58:0x0147, B:60:0x014d, B:64:0x015a, B:66:0x015e, B:68:0x0165, B:69:0x016b, B:71:0x0171, B:75:0x017e, B:77:0x0182, B:79:0x0189, B:80:0x019e, B:82:0x01a4, B:84:0x01b4, B:85:0x01b8, B:89:0x01c9), top: B:110:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015e A[Catch: Exception -> 0x01dc, TryCatch #0 {Exception -> 0x01dc, blocks: (B:40:0x00f7, B:42:0x00ff, B:45:0x0109, B:47:0x010f, B:51:0x011e, B:52:0x0129, B:54:0x012f, B:56:0x013c, B:57:0x0140, B:58:0x0147, B:60:0x014d, B:64:0x015a, B:66:0x015e, B:68:0x0165, B:69:0x016b, B:71:0x0171, B:75:0x017e, B:77:0x0182, B:79:0x0189, B:80:0x019e, B:82:0x01a4, B:84:0x01b4, B:85:0x01b8, B:89:0x01c9), top: B:110:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0171 A[Catch: Exception -> 0x01dc, TryCatch #0 {Exception -> 0x01dc, blocks: (B:40:0x00f7, B:42:0x00ff, B:45:0x0109, B:47:0x010f, B:51:0x011e, B:52:0x0129, B:54:0x012f, B:56:0x013c, B:57:0x0140, B:58:0x0147, B:60:0x014d, B:64:0x015a, B:66:0x015e, B:68:0x0165, B:69:0x016b, B:71:0x0171, B:75:0x017e, B:77:0x0182, B:79:0x0189, B:80:0x019e, B:82:0x01a4, B:84:0x01b4, B:85:0x01b8, B:89:0x01c9), top: B:110:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0182 A[Catch: Exception -> 0x01dc, TryCatch #0 {Exception -> 0x01dc, blocks: (B:40:0x00f7, B:42:0x00ff, B:45:0x0109, B:47:0x010f, B:51:0x011e, B:52:0x0129, B:54:0x012f, B:56:0x013c, B:57:0x0140, B:58:0x0147, B:60:0x014d, B:64:0x015a, B:66:0x015e, B:68:0x0165, B:69:0x016b, B:71:0x0171, B:75:0x017e, B:77:0x0182, B:79:0x0189, B:80:0x019e, B:82:0x01a4, B:84:0x01b4, B:85:0x01b8, B:89:0x01c9), top: B:110:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a4 A[Catch: Exception -> 0x01dc, TryCatch #0 {Exception -> 0x01dc, blocks: (B:40:0x00f7, B:42:0x00ff, B:45:0x0109, B:47:0x010f, B:51:0x011e, B:52:0x0129, B:54:0x012f, B:56:0x013c, B:57:0x0140, B:58:0x0147, B:60:0x014d, B:64:0x015a, B:66:0x015e, B:68:0x0165, B:69:0x016b, B:71:0x0171, B:75:0x017e, B:77:0x0182, B:79:0x0189, B:80:0x019e, B:82:0x01a4, B:84:0x01b4, B:85:0x01b8, B:89:0x01c9), top: B:110:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List j(defpackage.og3 r26) {
        /*
            Method dump skipped, instruction units count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.j(og3):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList k(java.lang.String r8, java.util.List r9) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.k(java.lang.String, java.util.List):java.util.ArrayList");
    }

    public static final rr5 l(og3 og3Var) {
        String strJ;
        String strJ2 = kf3.j(kf3.a(og3Var, "playlistId"));
        if (strJ2 == null) {
            return null;
        }
        String strK = kf3.k(kf3.a(og3Var, MessageBundle.TITLE_ENTRY));
        if (strK == null) {
            strK = "";
        }
        String strA = a(kf3.a(og3Var, "thumbnails"));
        String strK2 = kf3.k(kf3.a(og3Var, "videoCountText"));
        if (strK2 == null && (strK2 = kf3.j(kf3.a(og3Var, "videoCount"))) == null) {
            strK2 = "";
        }
        String strK3 = kf3.k(kf3.a(og3Var, "shortBylineText"));
        if (strK3 == null && (strK3 = kf3.k(kf3.a(og3Var, "longBylineText"))) == null) {
            strK3 = "";
        }
        return new rr5(strJ2, strK, strA, strK2, strK3, (!b77.u(strJ2, "RD", false) || (strJ = kf3.j(kf3.a(og3Var, "navigationEndpoint.watchEndpoint.videoId"))) == null) ? "" : strJ, f(strJ2, ""));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.sv7 m(defpackage.og3 r20) {
        /*
            r0 = r20
            java.lang.String r1 = "onTap.innertubeCommand.reelWatchEndpoint.videoId"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.j(r1)
            if (r1 != 0) goto L2d
            java.lang.String r1 = "entityId"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.j(r1)
            r2 = 0
            if (r1 == 0) goto L29
            r3 = 45
            java.lang.String r1 = defpackage.t67.g0(r3, r1, r1)
            v46 r3 = defpackage.qf5.b
            boolean r3 = r3.f(r1)
            if (r3 != 0) goto L2a
        L29:
            r1 = r2
        L2a:
            if (r1 != 0) goto L2d
            return r2
        L2d:
            r4 = r1
            java.lang.String r1 = "overlayMetadata.secondaryText"
            og3 r1 = defpackage.kf3.a(r0, r1)
            java.lang.String r1 = defpackage.kf3.k(r1)
            java.lang.String r2 = ""
            if (r1 != 0) goto L3e
            r9 = r2
            goto L3f
        L3e:
            r9 = r1
        L3f:
            sv7 r3 = new sv7
            java.lang.String r1 = "overlayMetadata.primaryText"
            og3 r0 = defpackage.kf3.a(r0, r1)
            java.lang.String r0 = defpackage.kf3.k(r0)
            if (r0 != 0) goto L4f
            r5 = r2
            goto L50
        L4f:
            r5 = r0
        L50:
            long r10 = defpackage.kf3.b(r9)
            r18 = 0
            r19 = 15260(0x3b9c, float:2.1384E-41)
            r6 = 0
            r7 = 0
            r8 = 0
            r12 = 0
            r13 = 0
            r15 = 0
            r16 = 1
            r17 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r12, r13, r15, r16, r17, r18, r19)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.m(og3):sv7");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r9v0, types: [c92] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.ArrayList] */
    public static final sv7 n(og3 og3Var) {
        ?? arrayList;
        int iIntValue;
        boolean z;
        String strJ = kf3.j(kf3.a(og3Var, "videoId"));
        if (strJ != null) {
            String str = b.f(strJ) ? strJ : null;
            if (str != null) {
                og3 og3VarA = kf3.a(og3Var, "longBylineText");
                if (og3VarA == null && (og3VarA = kf3.a(og3Var, "ownerText")) == null) {
                    og3VarA = kf3.a(og3Var, "shortBylineText");
                }
                String strJ2 = kf3.j(og3VarA != null ? kf3.e(og3VarA, "browseId", kf3.b) : null);
                String str2 = strJ2 == null ? "" : strJ2;
                og3 og3VarA2 = kf3.a(og3Var, "badges");
                ?? arrayList2 = c92.a;
                if (og3VarA2 != null) {
                    ArrayList arrayListC = kf3.c(og3VarA2, "style", null, 6);
                    arrayList = new ArrayList();
                    int size = arrayListC.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListC.get(i);
                        i++;
                        String strJ3 = kf3.j((og3) obj);
                        if (strJ3 != null) {
                            arrayList.add(strJ3);
                        }
                    }
                } else {
                    arrayList = arrayList2;
                }
                og3 og3VarA3 = kf3.a(og3Var, "thumbnailOverlays");
                if (og3VarA3 != null) {
                    ArrayList arrayListC2 = kf3.c(og3VarA3, "style", null, 6);
                    arrayList2 = new ArrayList();
                    int size2 = arrayListC2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayListC2.get(i2);
                        i2++;
                        String strJ4 = kf3.j((og3) obj2);
                        if (strJ4 != null) {
                            arrayList2.add(strJ4);
                        }
                    }
                }
                String strK = kf3.k(kf3.a(og3Var, "viewCountText"));
                if (strK == null && (strK = kf3.k(kf3.a(og3Var, "videoInfo"))) == null) {
                    strK = "";
                }
                boolean z2 = arrayList.contains("BADGE_STYLE_TYPE_LIVE_NOW") || arrayList2.contains("LIVE");
                String strK2 = kf3.k(kf3.a(og3Var, "lengthText"));
                if (strK2 != null) {
                    iIntValue = kf3.m(strK2);
                } else {
                    Integer numH = kf3.h(kf3.a(og3Var, "lengthSeconds"));
                    iIntValue = numH != null ? numH.intValue() : 0;
                }
                String strK3 = kf3.k(kf3.a(og3Var, MessageBundle.TITLE_ENTRY));
                if (strK3 == null && (strK3 = kf3.k(kf3.a(og3Var, "headline"))) == null) {
                    strK3 = "";
                }
                String strK4 = kf3.k(og3VarA);
                if (strK4 == null) {
                    strK4 = "";
                }
                ?? r13 = arrayList;
                long jB = kf3.b(strK);
                String strK5 = kf3.k(kf3.a(og3Var, "publishedTimeText"));
                String str3 = strK5 != null ? strK5 : "";
                boolean z3 = kf3.a(og3Var, "navigationEndpoint.reelWatchEndpoint") != null || arrayList2.contains("SHORTS");
                Iterable iterable = (Iterable) r13;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    z = false;
                } else {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        if (t67.B((String) it.next(), "MEMBERS", false)) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                og3 og3VarA4 = kf3.a(og3Var, "channelThumbnailSupportedRenderers");
                if (og3VarA4 == null) {
                    og3VarA4 = kf3.a(og3Var, "channelThumbnail");
                }
                return new sv7(str, strK3, strK4, str2, iIntValue, strK, jB, str3, 0L, z2, z3, a(og3VarA4), z, 8448);
            }
        }
        return null;
    }
}
