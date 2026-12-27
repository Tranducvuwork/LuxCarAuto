package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e41 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ e41(String str, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = str;
        this.c = arrayList;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map map;
        Map mapSingletonMap;
        Map map2;
        byte b = this.a;
        int i = 0;
        ArrayList arrayList = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                Library library = (Library) obj;
                library.getClass();
                Map map3 = library.g;
                PlaylistData playlistData = (PlaylistData) map3.get(str);
                if (playlistData == null) {
                    return library;
                }
                ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(io8.c((sv7) obj2, 0L));
                }
                PlaylistData playlistDataA = PlaylistData.a(playlistData, null, arrayList2, 0L, 13);
                if (map3.isEmpty()) {
                    Map mapSingletonMap2 = Collections.singletonMap(str, playlistDataA);
                    mapSingletonMap2.getClass();
                    map = mapSingletonMap2;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
                    linkedHashMap.put(str, playlistDataA);
                    map = linkedHashMap;
                }
                return Library.b(library, null, null, null, null, null, null, map, null, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE);
            default:
                Taste taste = (Taste) obj;
                taste.getClass();
                Map mapG = jb4.g(str, taste.f);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    sv7 sv7Var = (sv7) obj3;
                    if (!sv7Var.k && !sv7Var.j) {
                        arrayList3.add(obj3);
                    }
                }
                List listM0 = pa1.m0(arrayList3, 20);
                ArrayList arrayList4 = new ArrayList(qa1.e(listM0, 10));
                Iterator it = listM0.iterator();
                while (it.hasNext()) {
                    arrayList4.add(io8.c((sv7) it.next(), 0L));
                }
                if (mapG.isEmpty()) {
                    mapSingletonMap = Collections.singletonMap(str, arrayList4);
                    mapSingletonMap.getClass();
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapG);
                    linkedHashMap2.put(str, arrayList4);
                    mapSingletonMap = linkedHashMap2;
                }
                if (mapSingletonMap.size() > 40) {
                    List<Map.Entry> listN0 = pa1.n0(pa1.t0(mapSingletonMap.entrySet()), 40);
                    int iE = jb4.e(qa1.e(listN0, 10));
                    if (iE < 16) {
                        iE = 16;
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(iE);
                    for (Map.Entry entry : listN0) {
                        linkedHashMap3.put(entry.getKey(), entry.getValue());
                    }
                    map2 = linkedHashMap3;
                } else {
                    map2 = mapSingletonMap;
                }
                return Taste.a(taste, null, null, null, null, 0L, map2, null, null, null, null, 0L, null, null, false, 16351);
        }
    }
}
