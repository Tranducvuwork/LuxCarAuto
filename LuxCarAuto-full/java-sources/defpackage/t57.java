package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.PlaylistData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t57 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ sv7 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ t57(sv7 sv7Var, String str, boolean z) {
        this.b = sv7Var;
        this.c = str;
        this.d = z;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map map;
        List list;
        byte b = this.a;
        boolean z = this.d;
        String str = this.c;
        sv7 sv7Var = this.b;
        switch (b) {
            case 0:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "list", str);
                qf9.d(jh3Var, "on", Boolean.valueOf(z));
                jh3Var.b(a67.a.b(Meta.Companion.serializer(), io8.c(sv7Var, 0L)), "video");
                return vq7.a;
            default:
                Library library = (Library) obj;
                library.getClass();
                Map map2 = library.g;
                List list2 = library.e;
                List listA0 = library.f;
                Meta metaC = io8.c(sv7Var, 0L);
                String str2 = sv7Var.a;
                int iHashCode = str.hashCode();
                Collection collectionL = c92.a;
                if (iHashCode != 3797) {
                    if (iHashCode != 102974396) {
                        if (iHashCode == 281307118 && str.equals("dislikes")) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listA0) {
                                if (!pd3.g((String) obj2, str2)) {
                                    arrayList.add(obj2);
                                }
                            }
                            if (z) {
                                collectionL = qa1.l(str2);
                            }
                            ArrayList arrayListB0 = pa1.b0(collectionL, arrayList);
                            if (z) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : list2) {
                                    if (!pd3.g(((Meta) obj3).a, str2)) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                list = arrayList2;
                            } else {
                                list = list2;
                            }
                            return Library.b(library, null, null, null, null, list, arrayListB0, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE);
                        }
                    } else if (str.equals("likes")) {
                        if (z) {
                            collectionL = qa1.l(metaC);
                        }
                        Collection collection = collectionL;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj4 : list2) {
                            if (!pd3.g(((Meta) obj4).a, str2)) {
                                arrayList3.add(obj4);
                            }
                        }
                        ArrayList arrayListB02 = pa1.b0(arrayList3, collection);
                        if (z) {
                            listA0 = pa1.a0(listA0, str2);
                        }
                        return Library.b(library, null, null, null, null, arrayListB02, listA0, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE);
                    }
                } else if (str.equals("wl")) {
                    if (z) {
                        collectionL = qa1.l(metaC);
                    }
                    Collection collection2 = collectionL;
                    List list3 = library.d;
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj5 : list3) {
                        if (!pd3.g(((Meta) obj5).a, str2)) {
                            arrayList4.add(obj5);
                        }
                    }
                    return Library.b(library, null, null, null, pa1.b0(arrayList4, collection2), null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE);
                }
                PlaylistData playlistData = (PlaylistData) map2.get(str);
                if (playlistData == null) {
                    return library;
                }
                List list4 = playlistData.b;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj6 : list4) {
                    if (!pd3.g(((Meta) obj6).a, str2)) {
                        arrayList5.add(obj6);
                    }
                }
                if (z) {
                    collectionL = qa1.l(metaC);
                }
                PlaylistData playlistDataA = PlaylistData.a(playlistData, null, pa1.b0(collectionL, arrayList5), a67.a(), 9);
                if (map2.isEmpty()) {
                    Map mapSingletonMap = Collections.singletonMap(str, playlistDataA);
                    mapSingletonMap.getClass();
                    map = mapSingletonMap;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.put(str, playlistDataA);
                    map = linkedHashMap;
                }
                return Library.b(library, null, null, null, null, null, null, map, null, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE);
        }
    }

    public /* synthetic */ t57(String str, boolean z, z57 z57Var, sv7 sv7Var) {
        this.c = str;
        this.d = z;
        this.b = sv7Var;
    }
}
