package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Matrix;
import android.graphics.Path;
import app.tubehaus.data.Library;
import app.tubehaus.data.PlaylistData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r57 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ r57(Object obj, int i, int i2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map map;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        int i2 = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "id", (String) obj2);
                qf9.e(jh3Var, "from", Integer.valueOf(i2));
                qf9.e(jh3Var, "to", Integer.valueOf(i));
                return vq7Var;
            case 1:
                String str = (String) obj2;
                Library library = (Library) obj;
                library.getClass();
                Map map2 = library.g;
                if (pd3.g(str, "wl")) {
                    ArrayList arrayListV0 = pa1.v0(library.d);
                    if (i2 < 0 || i2 >= arrayListV0.size() || i < 0 || i >= arrayListV0.size()) {
                        return library;
                    }
                    arrayListV0.add(i, arrayListV0.remove(i2));
                    return Library.b(library, null, null, null, arrayListV0, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE);
                }
                PlaylistData playlistData = (PlaylistData) map2.get(str);
                if (playlistData == null) {
                    return library;
                }
                ArrayList arrayListV02 = pa1.v0(playlistData.b);
                if (i2 < 0 || i2 >= arrayListV02.size() || i < 0 || i >= arrayListV02.size()) {
                    return library;
                }
                arrayListV02.add(i, arrayListV02.remove(i2));
                PlaylistData playlistDataA = PlaylistData.a(playlistData, null, arrayListV02, a67.a(), 9);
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
            default:
                hk hkVar = (hk) obj2;
                ue5 ue5Var = (ue5) obj;
                ck ckVar = ue5Var.a;
                int iB = ue5Var.b(i2);
                int iB2 = ue5Var.b(i);
                CharSequence charSequence = ckVar.e;
                if (iB < 0 || iB > iB2 || iB2 > charSequence.length()) {
                    int length = charSequence.length();
                    StringBuilder sbT = gv2.t("start(", iB, ") or end(", iB2, ") is out of range [0..");
                    sbT.append(length);
                    sbT.append("], or start > end!");
                    p93.a(sbT.toString());
                }
                Path path = new Path();
                nf7 nf7Var = ckVar.d;
                nf7Var.f.getSelectionPath(iB, iB2, path);
                int i3 = nf7Var.h;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(ue5Var.f)) & 4294967295L;
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                hkVar.a.addPath(path, 0.0f, 0.0f);
                return vq7Var;
        }
    }
}
