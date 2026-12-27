package defpackage;

import android.net.Uri;
import android.os.Bundle;
import app.tubehaus.android.ArtProvider;
import app.tubehaus.android.PlaybackService;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yu0 {
    public static final ba7 h = new ba7(new hk0(9));
    public static final ba7 i = new ba7(new hk0(10));
    public static final ba7 j = new ba7(new hk0(11));
    public final PlaybackService a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public oe5 d = new oe5("", c92.a);
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    public volatile ou0 g;

    public yu0(PlaybackService playbackService) {
        this.a = playbackService;
    }

    public static bi4 c(yu0 yu0Var, String str, String str2, int i2, String str3, int i3) {
        if ((i3 & 4) != 0) {
            i2 = 20;
        }
        if ((i3 & 8) != 0) {
            str3 = null;
        }
        boolean z = (i3 & 16) == 0;
        yu0Var.getClass();
        Bundle bundle = new Bundle();
        if (str3 != null) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str3);
        }
        if (z) {
            bundle.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 2);
        }
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        ti4 ti4Var = new ti4();
        ti4Var.a = str2;
        ti4Var.r = Boolean.TRUE;
        ti4Var.s = Boolean.FALSE;
        ti4Var.I = Integer.valueOf(i2);
        if (!bundle.isEmpty()) {
            ti4Var.J = bundle;
        }
        ui4 ui4Var = new ui4(ti4Var);
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        return new bi4(str, new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var);
    }

    public static boolean f(fi4 fi4Var, pj4 pj4Var) {
        fi4Var.a.getClass();
        kl4 kl4Var = pj4Var.a;
        kl4 kl4Var2 = pj4Var.a;
        if (kl4Var.a.a.equals("com.google.android.projection.gearhead")) {
            return true;
        }
        fi4Var.a.getClass();
        return kl4Var2.a.a.equals("com.android.car.media") || kl4Var2.a.a.equals("com.android.car.carlauncher");
    }

    public static bi4 q() {
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        ti4 ti4Var = new ti4();
        ti4Var.a = u67.r("Shuffle my songs");
        ti4Var.r = Boolean.FALSE;
        ti4Var.s = Boolean.TRUE;
        ti4Var.I = 13;
        ui4 ui4Var = new ui4(ti4Var);
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        return new bi4("m:shuffle|all", new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var);
    }

    public static bi4 r(yu0 yu0Var, String str, az6 az6Var, String str2, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        yu0Var.getClass();
        Bundle bundle = new Bundle();
        if (str2 != null) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str2);
        }
        if (z) {
            bundle.putLong("android.media.extra.DOWNLOAD_STATUS", 2L);
        }
        oh4 oh4Var = new oh4();
        String str3 = az6Var.a;
        String str4 = az6Var.e;
        oh4Var.a = gv2.o(str, "|", str3);
        oh4Var.b("tubehaus://song/" + str3);
        ti4 ti4Var = new ti4();
        ti4Var.a = az6Var.b;
        ti4Var.b = az6Var.c;
        if (str4.length() > 0) {
            ti4Var.c = str4;
        }
        v46 v46Var = ArtProvider.a;
        ti4Var.n = ve9.e(yu0Var.a, str3, az6Var.h);
        ti4Var.r = Boolean.FALSE;
        ti4Var.s = Boolean.TRUE;
        ti4Var.I = 1;
        if (!bundle.isEmpty()) {
            ti4Var.J = bundle;
        }
        oh4Var.k = new ui4(ti4Var);
        return oh4Var.a();
    }

    public static oe5 t(String str) {
        str.getClass();
        int iS = t67.S(str, '|', 0, 6);
        if (iS <= 0 || iS == str.length() - 1) {
            return null;
        }
        return new oe5(str.substring(0, iS), str.substring(iS + 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable a(java.lang.String r13, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.a(java.lang.String, ok1):java.io.Serializable");
    }

    public final cw3 b(ou0 ou0Var) {
        cw3 cw3VarF = qa1.f();
        String strR = u67.r("Songs");
        for (az6 az6Var : ou0Var.b) {
            if (cw3VarF.d() >= 100) {
                break;
            }
            yu0 yu0Var = this;
            cw3VarF.add(r(yu0Var, "m:search", az6Var, strR, false, 8));
            this = yu0Var;
        }
        yu0 yu0Var2 = this;
        String strR2 = u67.r("Albums");
        for (pu4 pu4Var : ou0Var.c) {
            if (cw3VarF.d() >= 100) {
                break;
            }
            cw3VarF.add(yu0Var2.j(pu4Var, strR2));
        }
        String strR3 = u67.r("Artists");
        for (pu4 pu4Var2 : ou0Var.d) {
            if (cw3VarF.d() >= 100) {
                break;
            }
            cw3VarF.add(yu0Var2.j(pu4Var2, strR3));
        }
        String strR4 = u67.r("Videos");
        for (sv7 sv7Var : ou0Var.e) {
            if (cw3VarF.d() >= 100) {
                break;
            }
            cw3VarF.add(yu0Var2.u(sv7Var, "search", strR4));
        }
        return qa1.d(cw3VarF);
    }

    public final vo6 d(yp2 yp2Var) {
        vo6 vo6Var = new vo6();
        jl8.d(e().c, null, null, new h0(yp2Var, vo6Var, null, (byte) 15), 3).u(new sl0(vo6Var, (byte) 3));
        return vo6Var;
    }

    public final fu e() {
        return v09.b(this.a).a();
    }

    public final xb1 g() {
        wb1 wb1Var = new wb1(h() ? 1042557 : 59517);
        wb1Var.f = u67.r("Like");
        wb1Var.d((zn6) h.getValue());
        return wb1Var.a();
    }

    public final boolean h() {
        String str;
        az6 az6VarB = e().z.B();
        if (az6VarB == null) {
            sv7 sv7VarF = e().z.F();
            if (sv7VarF == null || (str = sv7VarF.a) == null) {
                return false;
            }
            List list = ((Library) e().b.a.e.getValue()).e;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (pd3.g(((Meta) it.next()).a, str)) {
                    return true;
                }
            }
            return false;
        }
        String str2 = az6VarB.a;
        List list2 = ((MusicData) e().b.j.e.getValue()).d;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (pd3.g(((SongMeta) it2.next()).a, str2)) {
                    return true;
                }
            }
        }
        List list3 = ((Library) e().b.a.e.getValue()).e;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            return false;
        }
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            if (pd3.g(((Meta) it3.next()).a, str2)) {
                return true;
            }
        }
        return false;
    }

    public final List i() {
        if (!e().z.s()) {
            return qa1.l(g());
        }
        xb1 xb1VarG = g();
        wb1 wb1Var = new wb1(e().z.z() ? 57411 : 1040452);
        wb1Var.f = u67.r("Shuffle");
        wb1Var.d((zn6) i.getValue());
        xb1 xb1VarA = wb1Var.a();
        int iX = e().z.x();
        wb1 wb1Var2 = new wb1(iX != 1 ? iX != 2 ? 1040448 : 57409 : 57408);
        wb1Var2.f = u67.r("Repeat");
        wb1Var2.d((zn6) j.getValue());
        return qa1.m(xb1VarG, xb1VarA, wb1Var2.a());
    }

    public final bi4 j(pu4 pu4Var, String str) {
        String str2 = pu4Var.e;
        String str3 = pu4Var.c;
        String str4 = pu4Var.a;
        int i2 = (pd3.g(str2, "artist") || b77.u(str4, "UC", false)) ? 11 : (pd3.g(str2, "playlist") || b77.u(str4, "VL", false)) ? 13 : 10;
        Bundle bundle = new Bundle();
        if (str != null) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str);
        }
        bundle.putInt("android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT", 2);
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        str2.getClass();
        str4.getClass();
        String strConcat = (str2.equals("artist") || b77.u(str4, "UC", false)) ? "m:artist:".concat(str4) : (str2.equals("playlist") || b77.u(str4, "VL", false)) ? "m:mix:".concat(t67.W(str4, "VL")) : "m:album:".concat(str4);
        ti4 ti4Var = new ti4();
        ti4Var.a = pu4Var.b;
        if (str3.length() > 0) {
            ti4Var.f = str3;
        }
        v46 v46Var = ArtProvider.a;
        ti4Var.n = ve9.e(this.a, "", pu4Var.d);
        ti4Var.r = Boolean.TRUE;
        ti4Var.s = Boolean.FALSE;
        ti4Var.I = Integer.valueOf(i2);
        if (!bundle.isEmpty()) {
            ti4Var.J = bundle;
        }
        ui4 ui4Var = new ui4(ti4Var);
        aa9.p(((Uri) sh4Var.e) == null || ((UUID) sh4Var.d) != null);
        return new bi4(strConcat, new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var);
    }

    public final kw3 k(fi4 fi4Var, pj4 pj4Var, a56 a56Var) {
        String str;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        e08 e08Var;
        q08 q08Var;
        fi4Var.getClass();
        pj4Var.getClass();
        a56Var.getClass();
        bi4 bi4Var = (bi4) pa1.O(a56Var);
        nk1 nk1Var = null;
        xh4 xh4Var = bi4Var != null ? bi4Var.f : null;
        Bundle bundle = xh4Var != null ? xh4Var.c : null;
        if (xh4Var == null || ((str = xh4Var.b) == null && (bundle == null || !bundle.containsKey("android.intent.extra.focus")))) {
            return vb9.e(a56Var);
        }
        if (bundle != null) {
            string2 = bundle.getString("android.intent.extra.focus");
            string3 = bundle.getString("android.intent.extra.title");
            string4 = bundle.getString("android.intent.extra.artist");
            string5 = bundle.getString("android.intent.extra.album");
            string6 = bundle.getString("android.intent.extra.playlist");
            string = bundle.getString("android.intent.extra.genre");
        } else {
            string = null;
            string2 = null;
            string3 = null;
            string4 = null;
            string5 = null;
            string6 = null;
        }
        String string7 = str != null ? t67.o0(str).toString() : null;
        if (string7 == null) {
            string7 = "";
        }
        String string8 = string2 != null ? t67.o0(string2).toString() : null;
        if (string8 == null) {
            string8 = "";
        }
        String string9 = string3 != null ? t67.o0(string3).toString() : null;
        if (string9 == null) {
            string9 = "";
        }
        String string10 = string4 != null ? t67.o0(string4).toString() : null;
        String str2 = string10 == null ? "" : string10;
        String string11 = string5 != null ? t67.o0(string5).toString() : null;
        String str3 = string11 == null ? "" : string11;
        String string12 = string6 != null ? t67.o0(string6).toString() : null;
        String str4 = string12 == null ? "" : string12;
        String string13 = string != null ? t67.o0(string).toString() : null;
        String str5 = string13 != null ? string13 : "";
        if (string7.length() == 0 && string9.length() == 0 && str2.length() == 0 && str3.length() == 0 && str4.length() == 0 && str5.length() == 0) {
            q08Var = new q08(e08.a, "", "", "", "", "");
        } else {
            if (string8.equals("vnd.android.cursor.item/playlist") || !(str4.length() <= 0 || string8.equals("vnd.android.cursor.item/audio") || string8.equals("vnd.android.cursor.item/album") || string8.equals("vnd.android.cursor.item/artist"))) {
                e08Var = e08.b;
            } else if (string8.equals("vnd.android.cursor.item/album") || (str3.length() > 0 && string9.length() == 0 && !string8.equals("vnd.android.cursor.item/artist") && !string8.equals("vnd.android.cursor.item/audio"))) {
                e08Var = e08.c;
            } else if (string8.equals("vnd.android.cursor.item/artist") || (str2.length() > 0 && string9.length() == 0 && str3.length() == 0 && !string8.equals("vnd.android.cursor.item/audio"))) {
                e08Var = e08.d;
            } else {
                boolean zEquals = string8.equals("vnd.android.cursor.item/audio");
                e08Var = e08.e;
                if (!zEquals && string9.length() <= 0 && !string8.equals("vnd.android.cursor.item/genre") && str5.length() <= 0) {
                    e08Var = e08.f;
                }
            }
            e08 e08Var2 = e08Var;
            int iOrdinal = e08Var2.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        List listM = qa1.m(str3, str2);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listM) {
                            if (((String) obj).length() > 0) {
                                arrayList.add(obj);
                            }
                        }
                        String strS = pa1.S(arrayList, " ", null, null, null, 62);
                        if (strS.length() != 0) {
                            string7 = strS;
                        }
                    } else if (iOrdinal != 3) {
                        if (iOrdinal == 4) {
                            List listM2 = qa1.m(string9, str2);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : listM2) {
                                if (((String) obj2).length() > 0) {
                                    arrayList2.add(obj2);
                                }
                            }
                            String strS2 = pa1.S(arrayList2, " ", null, null, null, 62);
                            if (strS2.length() != 0) {
                                str5 = strS2;
                            }
                            if (str5.length() != 0) {
                                string7 = str5;
                            }
                        } else if (iOrdinal != 5) {
                            bn1.a();
                            return null;
                        }
                    } else if (str2.length() != 0) {
                        string7 = str2;
                    }
                } else if (str4.length() != 0) {
                    string7 = str4;
                }
            }
            q08Var = new q08(e08Var2, string7, str2, str3, string9, str4);
        }
        return d(new h8(this, q08Var, nk1Var, (byte) 6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cc  */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [di4, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.s63 l(defpackage.fi4 r21, defpackage.pj4 r22, java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.l(fi4, pj4, java.lang.String):s63");
    }

    public final kw3 m(fi4 fi4Var, pj4 pj4Var) {
        fi4Var.getClass();
        pj4Var.getClass();
        MusicData musicData = (MusicData) e().b.j.e.getValue();
        List list = musicData.a;
        List list2 = musicData.d;
        List list3 = list;
        if (list3.isEmpty()) {
            list3 = list2;
        }
        List list4 = list3;
        if (list4.isEmpty()) {
            list4 = musicData.e;
        }
        List list5 = list4;
        boolean z = musicData.g;
        List list6 = ((Library) e().b.a.e.getValue()).b;
        list5.getClass();
        list6.getClass();
        List listM0 = pa1.m0(list5, 100);
        ArrayList arrayList = new ArrayList(qa1.e(listM0, 10));
        Iterator it = listM0.iterator();
        while (it.hasNext()) {
            arrayList.add(e99.j((SongMeta) it.next()));
        }
        List listM02 = pa1.m0(list6, 100);
        ArrayList arrayList2 = new ArrayList(qa1.e(listM02, 10));
        Iterator it2 = listM02.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Meta) it2.next()).b());
        }
        w76 w76Var = w76.a;
        Object y76Var = (!z || arrayList.isEmpty()) ? !arrayList2.isEmpty() ? new y76(arrayList2) : !arrayList.isEmpty() ? new x76(arrayList) : w76Var : new x76(arrayList);
        if (y76Var instanceof x76) {
            String str = (musicData.a.isEmpty() && list2.isEmpty()) ? "m:saved" : "m:recent";
            ArrayList arrayList3 = ((x76) y76Var).a;
            this.c.put(str, arrayList3);
            return vb9.e(new qj4(0, -9223372036854775807L, qa1.l(r(this, str, (az6) arrayList3.get(0), null, str.equals("m:saved"), 4))));
        }
        if (y76Var instanceof y76) {
            ArrayList arrayList4 = ((y76) y76Var).a;
            this.b.put("history", arrayList4);
            return vb9.e(new qj4(0, -9223372036854775807L, qa1.l(u((sv7) arrayList4.get(0), "history", null))));
        }
        if (y76Var.equals(w76Var)) {
            return vb9.d(new UnsupportedOperationException("nothing watched yet"));
        }
        bn1.a();
        return null;
    }

    public final bi4 n(String str, String str2, String str3) {
        ph4 ph4Var = new ph4();
        sh4 sh4Var = new sh4();
        List list = Collections.EMPTY_LIST;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        uh4 uh4Var = new uh4();
        xh4 xh4Var = xh4.d;
        String strI = vo1.i("m:radio|", str);
        ti4 ti4Var = new ti4();
        ti4Var.a = u67.r("Start radio");
        if (str2.length() > 0) {
            ti4Var.b = str2;
        }
        v46 v46Var = ArtProvider.a;
        ti4Var.n = ve9.e(this.a, "", str3);
        ti4Var.r = Boolean.FALSE;
        ti4Var.s = Boolean.TRUE;
        boolean z = true;
        ti4Var.I = 1;
        ui4 ui4Var = new ui4(ti4Var);
        if (((Uri) sh4Var.e) != null && ((UUID) sh4Var.d) == null) {
            z = false;
        }
        aa9.p(z);
        return new bi4(strI, new rh4(ph4Var), null, new vh4(uh4Var), ui4Var, xh4Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02f3, code lost:
    
        if (r0 != r8) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0332, code lost:
    
        if (r0 != r8) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0475, code lost:
    
        if (r0 != r8) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0656, code lost:
    
        if (r7 != r8) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x06a0, code lost:
    
        if (r0 == r8) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013f, code lost:
    
        if (r0 != r8) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0183, code lost:
    
        if (r0 != r8) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x062d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ed  */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r2v0, types: [q08] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21, types: [pu4] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v38, types: [q08] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v53, types: [q08] */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Type inference failed for: r2v74 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v78 */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r2v80 */
    /* JADX WARN: Type inference failed for: r2v81 */
    /* JADX WARN: Type inference failed for: r2v82 */
    /* JADX WARN: Type inference failed for: r2v83 */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r2v85 */
    /* JADX WARN: Type inference failed for: r2v86 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v101 */
    /* JADX WARN: Type inference failed for: r4v11, types: [cv4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v124 */
    /* JADX WARN: Type inference failed for: r4v125 */
    /* JADX WARN: Type inference failed for: r4v126 */
    /* JADX WARN: Type inference failed for: r4v127 */
    /* JADX WARN: Type inference failed for: r4v128 */
    /* JADX WARN: Type inference failed for: r4v129 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [cv4] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v82 */
    /* JADX WARN: Type inference failed for: r4v84 */
    /* JADX WARN: Type inference failed for: r4v92 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [q08] */
    /* JADX WARN: Type inference failed for: r5v17, types: [pu4] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2, types: [q08] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3, types: [q08] */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v43, types: [java.lang.Object, java.lang.String, q08] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v8, types: [q08] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v4, types: [q08] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:267:0x0656 -> B:268:0x0658). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.q08 r19, defpackage.ok1 r20) {
        /*
            Method dump skipped, instruction units count: 1778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.o(q08, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable p(java.lang.String r8, defpackage.ok1 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.tu0
            if (r0 == 0) goto L13
            r0 = r9
            tu0 r0 = (defpackage.tu0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            tu0 r0 = new tu0
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r9)
            goto L48
        L26:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r2
        L2c:
            defpackage.bc9.i(r9)
            boolean r9 = defpackage.t67.P(r8)
            if (r9 == 0) goto L38
            c92 r7 = defpackage.c92.a
            return r7
        L38:
            r0.c = r3
            vu0 r9 = new vu0
            r9.<init>(r8, r7, r2)
            java.lang.Object r9 = defpackage.g49.d(r9, r0)
            bm1 r8 = defpackage.bm1.a
            if (r9 != r8) goto L48
            return r8
        L48:
            ou0 r9 = (defpackage.ou0) r9
            java.util.List r8 = r9.b
            java.util.Collection r8 = (java.util.Collection) r8
            boolean r8 = r8.isEmpty()
            r0 = 10
            if (r8 != 0) goto L85
            java.util.List r8 = r9.b
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.ArrayList r9 = new java.util.ArrayList
            int r0 = defpackage.qa1.e(r8, r0)
            r9.<init>(r0)
            java.util.Iterator r8 = r8.iterator()
        L67:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r0 = r8.next()
            r3 = r0
            az6 r3 = (defpackage.az6) r3
            r5 = 0
            r6 = 12
            java.lang.String r2 = "m:search"
            r4 = 0
            r1 = r7
            bi4 r7 = r(r1, r2, r3, r4, r5, r6)
            r9.add(r7)
            r7 = r1
            goto L67
        L84:
            return r9
        L85:
            r1 = r7
            java.util.List r7 = r9.e
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.ArrayList r8 = new java.util.ArrayList
            int r9 = defpackage.qa1.e(r7, r0)
            r8.<init>(r9)
            java.util.Iterator r7 = r7.iterator()
        L97:
            boolean r9 = r7.hasNext()
            if (r9 == 0) goto Lad
            java.lang.Object r9 = r7.next()
            sv7 r9 = (defpackage.sv7) r9
            java.lang.String r0 = "search"
            bi4 r9 = r1.u(r9, r0, r2)
            r8.add(r9)
            goto L97
        Lad:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.p(java.lang.String, ok1):java.io.Serializable");
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x02cc, code lost:
    
        if (r2 != r12) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x030f, code lost:
    
        if (r2 == r12) goto L177;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r10v0, types: [c92, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [yu0] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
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
    public final java.lang.Object s(java.lang.String r24, defpackage.ok1 r25) {
        /*
            Method dump skipped, instruction units count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.s(java.lang.String, ok1):java.lang.Object");
    }

    public final bi4 u(sv7 sv7Var, String str, String str2) {
        Bundle bundle = new Bundle();
        if (str2 != null) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str2);
        }
        oh4 oh4Var = new oh4();
        String str3 = sv7Var.a;
        oh4Var.a = gv2.o(str, "|", str3);
        oh4Var.b("tubehaus://video/" + str3);
        ti4 ti4Var = new ti4();
        ti4Var.a = sv7Var.b;
        ti4Var.b = sv7Var.c;
        v46 v46Var = ArtProvider.a;
        ti4Var.n = ve9.d(this.a, str3);
        ti4Var.r = Boolean.FALSE;
        ti4Var.s = Boolean.TRUE;
        ti4Var.I = 6;
        if (!bundle.isEmpty()) {
            ti4Var.J = bundle;
        }
        oh4Var.k = new ui4(ti4Var);
        return oh4Var.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0060, code lost:
    
        if (r8 != r5) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (r8 == r5) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(java.lang.String r7, defpackage.ok1 r8) {
        /*
            Method dump skipped, instruction units count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.v(java.lang.String, ok1):java.lang.Object");
    }
}
