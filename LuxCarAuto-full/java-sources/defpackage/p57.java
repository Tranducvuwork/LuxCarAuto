package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SubGroup;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p57 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ p57(byte b, String str) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.b;
        switch (b) {
            case 0:
                MusicData musicData = (MusicData) obj;
                musicData.getClass();
                List listL = qa1.l(str);
                List list = musicData.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!b77.m((String) obj2, str)) {
                        arrayList.add(obj2);
                    }
                }
                return MusicData.a(musicData, null, pa1.m0(pa1.b0(arrayList, listL), 20), null, null, null, false, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE);
            case 1:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "k", "searches");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                jh3Var.b(new ih3(linkedHashMap), "item");
                return vq7Var;
            case 2:
                Library library = (Library) obj;
                library.getClass();
                List list2 = library.h;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (!pd3.g(((SubGroup) obj3).a, str)) {
                        arrayList2.add(obj3);
                    }
                }
                return Library.b(library, null, null, null, null, null, null, null, arrayList2, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
            case 3:
                jh3 jh3Var2 = (jh3) obj;
                jh3Var2.getClass();
                qf9.f(jh3Var2, "id", str);
                qf9.d(jh3Var2, "on", Boolean.FALSE);
                return vq7Var;
            case 4:
                Library library2 = (Library) obj;
                library2.getClass();
                List list3 = library2.b;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    if (!pd3.g(((Meta) obj4).a, str)) {
                        arrayList3.add(obj4);
                    }
                }
                return Library.b(library2, null, arrayList3, jb4.g(str, library2.c), null, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE);
            case 5:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, this.b, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -16385, -1, -1, 2047);
            case 6:
                Library library3 = (Library) obj;
                library3.getClass();
                List list4 = library3.h;
                List list5 = list4;
                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                    Iterator it = list5.iterator();
                    while (it.hasNext()) {
                        if (pd3.g(((SubGroup) it.next()).a, str)) {
                            return library3;
                        }
                    }
                }
                return Library.b(library3, null, null, null, null, null, null, null, pa1.c0(new SubGroup(str, c92.a), list4), KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
            case 7:
                si3[] si3VarArr = ql6.a;
                ((sl6) obj).d(pl6.O, str);
                return vq7Var;
            case 8:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                return pd3.g(w80Var.m0, str) ? w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, "", null, -1, -1, 2) : w80Var;
            case 9:
                w80 w80Var2 = (w80) obj;
                w80Var2.getClass();
                return w80.a(w80Var2, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, this.b, null, -1, -1, 2);
            case 10:
                sl6 sl6Var = (sl6) obj;
                sl6Var.getClass();
                ql6.d(sl6Var, str);
                return vq7Var;
            default:
                int iIntValue = ((Integer) obj).intValue();
                ya6 ya6Var = ya6.a;
                str.getClass();
                StringBuilder sbN = jf0.n("http://127.0.0.1:", ya6Var.g(), "/sabr?v=", str, "&i=");
                sbN.append(iIntValue);
                return sbN.toString();
        }
    }
}
