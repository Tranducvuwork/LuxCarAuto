package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CardMeta;
import app.tubehaus.data.DayStats;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.People;
import app.tubehaus.data.PictureFx;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SongMeta;
import app.tubehaus.data.SyncOp;
import app.tubehaus.data.Taste;
import app.tubehaus.data.WatchStats;
import app.tubehaus.data.o;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.KSerializer;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
public final class z57 {
    public final xg3 a;
    public final xg3 b;
    public final xg3 c;
    public final h47 d;
    public final xg3 e;
    public final xg3 f;
    public final xg3 g;
    public final xg3 h;
    public final xg3 i;
    public final xg3 j;
    public final xg3 k;
    public final zf5 l;
    public zz4 m;

    public z57(zf5 zf5Var) {
        zf5Var.getClass();
        mk1 mk1VarA = g49.a(mt7.k(ll8.c(), da7.a));
        zf5 zf5VarE = zf5Var.e("library.json");
        KSerializer kSerializerSerializer = Library.Companion.serializer();
        d92 d92Var = d92.a;
        c92 c92Var = c92.a;
        this.a = new xg3(zf5VarE, kSerializerSerializer, new Library(d92Var, c92Var, d92Var, c92Var, c92Var, c92Var, d92Var, c92Var), mk1VarA);
        zf5 zf5VarE2 = zf5Var.e("taste.json");
        o oVar = Taste.Companion;
        this.b = new xg3(zf5VarE2, oVar.serializer(), new Taste(null, null, null, 0L, 16383), mk1VarA);
        xg3 xg3Var = new xg3(zf5Var.e("settings.json"), Settings.Companion.serializer(), new Settings("", "", 1080, 480, "", false, "fit", true, false, 500, 4000, false, "", 100, 75, 0, true, true, true, "", true, true, false, false, false, false, c92Var, 1.0f, true, true, false, false, 0, 2, false, "", 1.0f, false, false, false, true, false, false, false, 7, false, 0, false, true, c92Var, "", 0L, false, true, false, c92Var, false, false, false, false, false, false, new PictureFx(0, 0, 0, 31), 0, false, "", 0, 0, false, false, false, 0L, c92Var, true, false, 5, c92Var, false, "", c92Var, false, false, false, 100, 0, "", "", "", "", "", true, false, true, false, null, true, 1.0f, false, false, false, false, true, true, 0, true, false, false, 0, "next", "", false, false, 0, c92Var, false, 720, false, 0, "", "", 0, true, false, true, null, true, true, "", "", "", true, true, qa1.m("sponsor", "selfpromo", "interaction"), c92Var, 0L, "", "", d92Var, true, "", "", true, 45, false, c92Var, 0, 0, -1, 6, 3, false, "", c92Var, 0, c92Var, true, false, "", "", c92Var, "", null, d92Var, c92Var, true, false, false, c92Var, 100, 0, false), mk1VarA);
        this.c = xg3Var;
        xg3Var.e(new g0(1, this, z57.class, "luxOff", "luxOff(Lapp/tubehaus/data/Settings;)Lapp/tubehaus/data/Settings;", 0, (byte) 11));
        this.d = ca9.a(Boolean.FALSE);
        zf5 zf5VarE3 = zf5Var.e("profiles.json");
        r67 r67Var = r67.a;
        this.e = new xg3(zf5VarE3, ll8.b(oVar.serializer()), d92Var, mk1VarA);
        this.f = new xg3(zf5Var.e("taste-own.json"), ll8.d(oVar.serializer()), null, mk1VarA);
        zf5 zf5VarE4 = zf5Var.e("sync-queue.json");
        KSerializer kSerializerSerializer2 = SyncOp.Companion.serializer();
        kSerializerSerializer2.getClass();
        this.g = new xg3(zf5VarE4, new xu(kSerializerSerializer2), c92Var, mk1VarA);
        this.h = new xg3(zf5Var.e("avatars.json"), ll8.b(r67Var), d92Var, mk1VarA);
        this.i = new xg3(zf5Var.e("stats.json"), WatchStats.Companion.serializer(), new WatchStats(), mk1VarA);
        this.j = new xg3(zf5Var.e("music.json"), MusicData.Companion.serializer(), new MusicData(c92Var, c92Var, c92Var, c92Var, c92Var, false, false), mk1VarA);
        this.k = new xg3(zf5Var.e("people.json"), People.Companion.serializer(), new People("", c92Var, "", d92Var, false), mk1VarA);
        this.l = zf5Var;
    }

    public static ih3 c(CardMeta cardMeta) {
        jh3 jh3Var = new jh3();
        qf9.f(jh3Var, "id", cardMeta.a);
        qf9.f(jh3Var, MessageBundle.TITLE_ENTRY, cardMeta.b);
        qf9.f(jh3Var, "sub", cardMeta.c);
        qf9.f(jh3Var, "art", cardMeta.d);
        qf9.f(jh3Var, "kind", cardMeta.e);
        return jh3Var.a();
    }

    public static final ArrayList f(List list, String str, String str2, String str3, String str4) {
        String str5;
        List<Meta> list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        for (Meta metaA : list2) {
            if (pd3.g(metaA.a, str) && metaA.b.length() == 0) {
                String str6 = metaA.c;
                String str7 = str6.length() == 0 ? str3 : str6;
                String str8 = metaA.d;
                str5 = str2;
                metaA = Meta.a(metaA, str5, str7, str8.length() == 0 ? str4 : str8, 0, 0L, 497);
            } else {
                str5 = str2;
            }
            arrayList.add(metaA);
            str2 = str5;
        }
        return arrayList;
    }

    public static og3 t(SongMeta songMeta) {
        return a67.a.b(SongMeta.Companion.serializer(), songMeta);
    }

    public static final ArrayList v(ih3 ih3Var, String str) {
        Object obj = ih3Var.get(str);
        Iterable<og3> iterable = obj instanceof ag3 ? (ag3) obj : null;
        if (iterable == null) {
            iterable = c92.a;
        }
        ArrayList arrayList = new ArrayList();
        for (og3 og3Var : iterable) {
            ih3 ih3Var2 = og3Var instanceof ih3 ? (ih3) og3Var : null;
            if (ih3Var2 != null) {
                arrayList.add(ih3Var2);
            }
        }
        return arrayList;
    }

    public static final String w(ih3 ih3Var, String str) {
        Object obj = ih3Var.get(str);
        String strD = null;
        nh3 nh3Var = obj instanceof nh3 ? (nh3) obj : null;
        if (nh3Var != null) {
            k93 k93Var = pg3.a;
            if (!(nh3Var instanceof eh3)) {
                strD = nh3Var.d();
            }
        }
        return strD == null ? "" : strD;
    }

    public final void a(final sv7 sv7Var, final long j, final boolean z, final boolean z2) {
        if (h()) {
            return;
        }
        if (j > 0 || z2) {
            final String strC = da7.c();
            this.i.e(new yp2() { // from class: u57
                @Override // defpackage.yp2
                public final Object invoke(Object obj) {
                    DayStats dayStats;
                    DayStats dayStatsA;
                    Map mapSingletonMap;
                    sv7 sv7Var2 = sv7Var;
                    String str = sv7Var2.d;
                    String str2 = sv7Var2.c;
                    WatchStats watchStats = (WatchStats) obj;
                    watchStats.getClass();
                    Map map = watchStats.b;
                    Map map2 = watchStats.a;
                    String str3 = strC;
                    DayStats dayStats2 = (DayStats) map2.get(str3);
                    if (dayStats2 == null) {
                        d92 d92Var = d92.a;
                        dayStats = new DayStats(0L, 0L, d92Var, d92Var, 0);
                    } else {
                        dayStats = dayStats2;
                    }
                    boolean z3 = z;
                    long j2 = j;
                    if (z3) {
                        long j3 = dayStats.b + j2;
                        int length = str2.length();
                        Map map3 = dayStats.d;
                        if (length != 0) {
                            Long l = (Long) map3.get(str2);
                            Long lValueOf = Long.valueOf((l != null ? l.longValue() : 0L) + j2);
                            if (map3.isEmpty()) {
                                Map mapSingletonMap2 = Collections.singletonMap(str2, lValueOf);
                                mapSingletonMap2.getClass();
                                map3 = mapSingletonMap2;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
                                linkedHashMap.put(str2, lValueOf);
                                map3 = linkedHashMap;
                            }
                        }
                        dayStatsA = DayStats.a(dayStats, 0L, j3, null, map3, 0, 21);
                    } else {
                        long j4 = dayStats.a + j2;
                        int length2 = str.length();
                        Map map4 = dayStats.c;
                        if (length2 != 0) {
                            Long l2 = (Long) map4.get(str);
                            Long lValueOf2 = Long.valueOf((l2 != null ? l2.longValue() : 0L) + j2);
                            if (map4.isEmpty()) {
                                Map mapSingletonMap3 = Collections.singletonMap(str, lValueOf2);
                                mapSingletonMap3.getClass();
                                map4 = mapSingletonMap3;
                            } else {
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(map4);
                                linkedHashMap2.put(str, lValueOf2);
                                map4 = linkedHashMap2;
                            }
                        }
                        dayStatsA = DayStats.a(dayStats, j4, 0L, map4, null, 0, 26);
                    }
                    DayStats dayStats3 = dayStatsA;
                    DayStats dayStatsA2 = DayStats.a(dayStats3, 0L, 0L, null, null, dayStats3.e + (z2 ? 1 : 0), 15);
                    if (map2.isEmpty()) {
                        mapSingletonMap = Collections.singletonMap(str3, dayStatsA2);
                        mapSingletonMap.getClass();
                    } else {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(map2);
                        linkedHashMap3.put(str3, dayStatsA2);
                        mapSingletonMap = linkedHashMap3;
                    }
                    if (mapSingletonMap.size() > 400) {
                        List<Map.Entry> listM0 = pa1.m0(pa1.k0(mapSingletonMap.entrySet(), new xa6(DerValue.tag_UTF8String)), 400);
                        int iE = jb4.e(qa1.e(listM0, 10));
                        if (iE < 16) {
                            iE = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iE);
                        for (Map.Entry entry : listM0) {
                            linkedHashMap4.put(entry.getKey(), entry.getValue());
                        }
                        mapSingletonMap = linkedHashMap4;
                    }
                    if (!z3 && str.length() > 0 && str2.length() > 0 && !pd3.g(map.get(str), str2)) {
                        if (map.isEmpty()) {
                            Map mapSingletonMap4 = Collections.singletonMap(str, str2);
                            mapSingletonMap4.getClass();
                            map = mapSingletonMap4;
                        } else {
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap(map);
                            linkedHashMap5.put(str, str2);
                            map = linkedHashMap5;
                        }
                    }
                    return WatchStats.a(watchStats, mapSingletonMap, map, null, 4);
                }
            });
        }
    }

    public final void b(sv7 sv7Var, boolean z, oe5 oe5Var) {
        sv7Var.getClass();
        r50 r50Var = new r50((Object) sv7Var, z, (Object) oe5Var, (byte) 16);
        xg3 xg3Var = this.a;
        xg3Var.e(r50Var);
        xg3Var.a();
    }

    public final void d() throws IOException {
        Object value;
        Library library;
        c92 c92Var;
        Object value2;
        Object value3;
        MusicData musicData;
        xg3 xg3Var = this.a;
        xg3Var.getClass();
        h47 h47Var = xg3Var.e;
        do {
            value = h47Var.getValue();
            library = (Library) value;
            library.getClass();
            c92Var = c92.a;
        } while (!h47Var.k(value, Library.b(library, null, c92Var, d92.a, null, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE)));
        xg3 xg3Var2 = this.c;
        if (((Settings) xg3Var2.e.getValue()).J.length() == 0 && ((Settings) xg3Var2.e.getValue()).H0.length() != 0) {
            jh3 jh3Var = new jh3();
            qf9.d(jh3Var, "all", Boolean.TRUE);
            this.g.e(new ad5("", new SyncOp("/yt/hist/del", jh3Var.a(), ""), DerValue.tag_UniversalString));
            zz4 zz4Var = this.m;
            if (zz4Var != null) {
                zz4Var.invoke();
            }
        }
        xg3 xg3Var3 = this.i;
        xg3Var3.getClass();
        h47 h47Var2 = xg3Var3.e;
        do {
            value2 = h47Var2.getValue();
            ((WatchStats) value2).getClass();
        } while (!h47Var2.k(value2, new WatchStats()));
        xg3 xg3Var4 = this.j;
        xg3Var4.getClass();
        h47 h47Var3 = xg3Var4.e;
        do {
            value3 = h47Var3.getValue();
            musicData = (MusicData) value3;
            musicData.getClass();
        } while (!h47Var3.k(value3, MusicData.a(musicData, c92Var, c92Var, null, null, null, false, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE)));
    }

    public final void e(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        if (str2.length() == 0) {
            return;
        }
        this.a.e(new zs6(str, str2, str3, str4, (byte) 2));
    }

    public final void g() {
        this.a.a();
        this.b.a();
        this.c.a();
        this.e.a();
        this.g.a();
        this.h.a();
        this.i.a();
        this.j.a();
        this.f.a();
    }

    public final boolean h() {
        return ((Settings) this.c.e.getValue()).I || ((Boolean) this.d.getValue()).booleanValue();
    }

    public final List i() {
        return qa1.m(new oe5(this.a, "library.json"), new oe5(this.b, "taste.json"), new oe5(this.c, "settings.json"), new oe5(this.e, "profiles.json"), new oe5(this.g, "sync-queue.json"), new oe5(this.i, "stats.json"), new oe5(this.j, "music.json"), new oe5(this.f, "taste-own.json"));
    }

    public final boolean j(String str, String str2) {
        List list;
        str2.getClass();
        int iHashCode = str.hashCode();
        xg3 xg3Var = this.a;
        if (iHashCode != 3797) {
            if (iHashCode != 102974396) {
                if (iHashCode == 281307118 && str.equals("dislikes")) {
                    return ((Library) xg3Var.e.getValue()).f.contains(str2);
                }
            } else if (str.equals("likes")) {
                List list2 = ((Library) xg3Var.e.getValue()).e;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    return false;
                }
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (pd3.g(((Meta) it.next()).a, str2)) {
                        return true;
                    }
                }
                return false;
            }
        } else if (str.equals("wl")) {
            List list3 = ((Library) xg3Var.e.getValue()).d;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                return false;
            }
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                if (pd3.g(((Meta) it2.next()).a, str2)) {
                    return true;
                }
            }
            return false;
        }
        PlaylistData playlistData = (PlaylistData) ((Library) xg3Var.e.getValue()).g.get(str);
        if (playlistData == null || (list = playlistData.b) == null) {
            return false;
        }
        List list4 = list;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            return false;
        }
        Iterator it3 = list4.iterator();
        while (it3.hasNext()) {
            if (pd3.g(((Meta) it3.next()).a, str2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r4, int r5, java.lang.String r6) {
        /*
            r3 = this;
            r6.getClass()
            java.lang.String r0 = "wl"
            boolean r0 = r6.equals(r0)
            xg3 r1 = r3.a
            if (r0 == 0) goto L20
            h47 r0 = r1.e
            java.lang.Object r0 = r0.getValue()
            app.tubehaus.data.Library r0 = (app.tubehaus.data.Library) r0
            java.util.List r0 = r0.d
        L17:
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L37
        L20:
            h47 r0 = r1.e
            java.lang.Object r0 = r0.getValue()
            app.tubehaus.data.Library r0 = (app.tubehaus.data.Library) r0
            java.util.Map r0 = r0.g
            java.lang.Object r0 = r0.get(r6)
            app.tubehaus.data.PlaylistData r0 = (app.tubehaus.data.PlaylistData) r0
            if (r0 == 0) goto L36
            java.util.List r0 = r0.b
            if (r0 != 0) goto L17
        L36:
            r0 = 0
        L37:
            if (r0 == 0) goto L5b
            int r0 = r0.intValue()
            if (r4 < 0) goto L5b
            if (r4 >= r0) goto L5b
            if (r5 < 0) goto L5b
            if (r5 >= r0) goto L5b
            r57 r0 = new r57
            r2 = 1
            r0.<init>(r6, r4, r5, r2)
            r1.e(r0)
            r57 r0 = new r57
            r1 = 0
            r0.<init>(r6, r4, r5, r1)
            java.lang.String r4 = ""
            java.lang.String r5 = "/yt/pl/move"
            r3.p(r5, r4, r0)
        L5b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z57.k(int, int, java.lang.String):void");
    }

    public final ih3 l() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        MusicData musicData = (MusicData) this.j.e.getValue();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        List list = musicData.a;
        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(t((SongMeta) it.next()));
        }
        List list2 = musicData.d;
        ArrayList arrayList2 = new ArrayList(qa1.e(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(t((SongMeta) it2.next()));
        }
        List list3 = musicData.c;
        ArrayList arrayList3 = new ArrayList(qa1.e(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(c((CardMeta) it3.next()));
        }
        List<String> list4 = musicData.b;
        ArrayList arrayList4 = new ArrayList(qa1.e(list4, 10));
        for (String str : list4) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            arrayList4.add(new ih3(linkedHashMap3));
        }
        return new ih3(linkedHashMap);
    }

    public final void m(String str) {
        str.getClass();
        String strM0 = t67.m0(60, t67.o0(str).toString());
        if (strM0.length() == 0) {
            return;
        }
        this.a.e(new p57((byte) 6, strM0));
    }

    public final String n(sv7 sv7Var, String str, boolean z) {
        str.getClass();
        u2 u2Var = r06.a;
        u2 u2Var2 = r06.a;
        u2Var2.getClass();
        byte[] bArr = new byte[8];
        u2Var2.h().nextBytes(bArr);
        String strConcat = "HP".concat(bq8.b(bArr));
        this.a.e(new y57(strConcat, str, sv7Var, z));
        p("/yt/pl/new", "", new y57(strConcat, str, z, sv7Var, this));
        return strConcat;
    }

    public final Long o(String str) {
        str.getClass();
        List list = (List) ((Library) this.a.e.getValue()).c.get(str);
        if (list != null) {
            Long l = (Long) pa1.P(list, 0);
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = (Long) pa1.P(list, 1);
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            if (jLongValue >= 10 && (jLongValue2 <= 0 || jLongValue <= jLongValue2 - 15)) {
                return Long.valueOf(jLongValue);
            }
        }
        return null;
    }

    public final void p(String str, String str2, yp2 yp2Var) {
        if (((Settings) this.c.e.getValue()).H0.length() != 0) {
            jh3 jh3Var = new jh3();
            yp2Var.invoke(jh3Var);
            this.g.e(new ad5(str2, new SyncOp(str, jh3Var.a(), str2), DerValue.tag_UniversalString));
            zz4 zz4Var = this.m;
            if (zz4Var != null) {
                zz4Var.invoke();
            }
        }
    }

    public final void q(CardMeta cardMeta) {
        if (h()) {
            return;
        }
        this.j.e(new nc6((Object) cardMeta, (byte) 16));
        p("/yt/mstate", "", new x57(this, cardMeta, (byte) 0));
    }

    public final void r(final sv7 sv7Var, final long j, final long j2) {
        if (h()) {
            return;
        }
        final long jA = a67.a();
        this.a.e(new yp2() { // from class: w57
            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                Map mapSingletonMap;
                Object next;
                Library library = (Library) obj;
                library.getClass();
                v46 v46Var = i38.a;
                Map map = library.c;
                sv7 sv7Var2 = sv7Var;
                String str = sv7Var2.a;
                Long lValueOf = Long.valueOf(j);
                Long lValueOf2 = Long.valueOf(j2);
                long j3 = jA;
                List listM = qa1.m(lValueOf, lValueOf2, Long.valueOf(j3));
                map.getClass();
                if (map.isEmpty()) {
                    mapSingletonMap = Collections.singletonMap(str, listM);
                    mapSingletonMap.getClass();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.put(str, listM);
                    mapSingletonMap = linkedHashMap;
                }
                Map mapE = i38.e(mapSingletonMap);
                List list = library.b;
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (pd3.g(((Meta) next).a, str)) {
                        break;
                    }
                }
                v46 v46Var2 = i38.a;
                List listL = qa1.l(i38.b((Meta) next, io8.c(sv7Var2, j3), str, j3));
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!pd3.g(((Meta) obj2).a, str)) {
                        arrayList.add(obj2);
                    }
                }
                return Library.b(library, null, pa1.m0(pa1.b0(arrayList, listL), 20000), mapE, null, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE);
            }
        });
        if (((Settings) this.c.e.getValue()).J.length() == 0) {
            p("/yt/pos", vo1.i("pos:", sv7Var.a), new g60(sv7Var, j, j2));
        }
    }

    public final void s(sv7 sv7Var, String str, boolean z) {
        str.getClass();
        sv7Var.getClass();
        this.a.e(new t57(sv7Var, str, z));
        p("/yt/list", qm7.h("list:", str, ":", sv7Var.a), new t57(str, z, this, sv7Var));
    }

    public final void u(String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a.e(new q57(z, str, str2, str3));
        p("/yt/sub", "sub:".concat(str), new q57(str, z, str2, str3));
    }
}
