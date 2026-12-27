package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SubGroup;
import app.tubehaus.data.SyncOp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b31 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ b31(byte b, String str, String str2) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map mapSingletonMap;
        Map mapSingletonMap2;
        Map map;
        String str;
        Long lB;
        String str2;
        Long lY;
        String str3;
        byte b = this.a;
        String strG = "";
        String str4 = this.c;
        String str5 = this.b;
        switch (b) {
            case 0:
                Map map2 = (Map) obj;
                map2.getClass();
                if (map2.size() > 3000) {
                    List<Map.Entry> listJ = pa1.J(map2.entrySet(), 500);
                    int iE = jb4.e(qa1.e(listJ, 10));
                    if (iE < 16) {
                        iE = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                    for (Map.Entry entry : listJ) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    map2 = linkedHashMap;
                }
                if (map2.isEmpty()) {
                    Map mapSingletonMap3 = Collections.singletonMap(str5, str4);
                    mapSingletonMap3.getClass();
                    return mapSingletonMap3;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
                linkedHashMap2.put(str5, str4);
                return linkedHashMap2;
            case 1:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, pd3.g(str5, str4) ? "" : str5, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -524289, -1, -1, -1, -1, 2047);
            case 2:
                Library library = (Library) obj;
                library.getClass();
                List<SubGroup> list = library.h;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (pd3.g(((SubGroup) it.next()).a, str5)) {
                            return library;
                        }
                    }
                }
                ArrayList arrayList = new ArrayList(qa1.e(list, 10));
                for (SubGroup subGroupA : list) {
                    if (pd3.g(subGroupA.a, str4)) {
                        subGroupA = SubGroup.a(subGroupA, str5, null, 2);
                    }
                    arrayList.add(subGroupA);
                }
                return Library.b(library, null, null, null, null, null, null, null, arrayList, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
            case 3:
                List list2 = (List) obj;
                list2.getClass();
                List<SyncOp> list3 = list2;
                ArrayList arrayList2 = new ArrayList(qa1.e(list3, 10));
                for (SyncOp syncOpA : list3) {
                    ih3 ih3Var = syncOpA.b;
                    if (pd3.g(kf3.j((og3) ih3Var.get("id")), str5)) {
                        nh3 nh3VarC = pg3.c(str4);
                        if (ih3Var.isEmpty()) {
                            mapSingletonMap2 = Collections.singletonMap("id", nh3VarC);
                            mapSingletonMap2.getClass();
                        } else {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(ih3Var);
                            linkedHashMap3.put("id", nh3VarC);
                            mapSingletonMap2 = linkedHashMap3;
                        }
                        syncOpA = SyncOp.a(syncOpA, new ih3(mapSingletonMap2));
                    } else if (pd3.g(kf3.j((og3) ih3Var.get("list")), str5)) {
                        nh3 nh3VarC2 = pg3.c(str4);
                        if (ih3Var.isEmpty()) {
                            mapSingletonMap = Collections.singletonMap("list", nh3VarC2);
                            mapSingletonMap.getClass();
                        } else {
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(ih3Var);
                            linkedHashMap4.put("list", nh3VarC2);
                            mapSingletonMap = linkedHashMap4;
                        }
                        syncOpA = SyncOp.a(syncOpA, new ih3(mapSingletonMap));
                    }
                    arrayList2.add(syncOpA);
                }
                return arrayList2;
            case 4:
                Library library2 = (Library) obj;
                library2.getClass();
                Map map3 = library2.g;
                PlaylistData playlistData = (PlaylistData) map3.get(str5);
                if (playlistData == null) {
                    return library2;
                }
                PlaylistData playlistDataA = PlaylistData.a(playlistData, t67.m0(150, str4), null, a67.a(), 10);
                if (map3.isEmpty()) {
                    Map mapSingletonMap4 = Collections.singletonMap(str5, playlistDataA);
                    mapSingletonMap4.getClass();
                    map = mapSingletonMap4;
                } else {
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(map3);
                    linkedHashMap5.put(str5, playlistDataA);
                    map = linkedHashMap5;
                }
                return Library.b(library2, null, null, null, null, null, null, map, null, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE);
            case 5:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "id", str5);
                qf9.f(jh3Var, MessageBundle.TITLE_ENTRY, t67.m0(150, str4));
                return vq7.a;
            default:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                String str6 = (String) ((sb4) ub4Var.a()).get(1);
                Pattern patternCompile = Pattern.compile("<yt:videoId>([\\w-]{11})</yt:videoId>");
                patternCompile.getClass();
                str6.getClass();
                Matcher matcher = patternCompile.matcher(str6);
                matcher.getClass();
                ub4 ub4VarB = ub9.b(matcher, 0, str6);
                if (ub4VarB == null || (str = (String) ((sb4) ub4VarB.a()).get(1)) == null) {
                    return null;
                }
                ub4 ub4VarF = gv2.f(0, "<title>([^<]*)</title>", str6, str6);
                if (ub4VarF != null && (str3 = (String) ((sb4) ub4VarF.a()).get(1)) != null) {
                    ye8 ye8Var = ye8.a;
                    strG = ye8.G(str3);
                }
                String str7 = strG;
                ub4 ub4VarF2 = gv2.f(0, "<published>([^<]+)</published>", str6, str6);
                String str8 = ub4VarF2 != null ? (String) ((sb4) ub4VarF2.a()).get(1) : null;
                ub4 ub4VarF3 = gv2.f(0, "views=\"(\\d+)\"", str6, str6);
                long jLongValue = 0;
                long jLongValue2 = (ub4VarF3 == null || (str2 = (String) ((sb4) ub4VarF3.a()).get(1)) == null || (lY = b77.y(10, str2)) == null) ? 0L : lY.longValue();
                boolean zB = t67.B(str6, "/shorts/", false);
                if (str8 != null && (lB = da7.b(str8)) != null) {
                    jLongValue = lB.longValue();
                }
                return new sv7(str, str7, this.b, this.c, 0, (String) null, jLongValue2, (String) null, jLongValue, false, zB, (String) null, false, 15024);
        }
    }
}
