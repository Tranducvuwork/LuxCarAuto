package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Sub;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q57 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    public /* synthetic */ q57(String str, boolean z, String str2, String str3) {
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = str3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map mapG;
        byte b = this.a;
        String str = this.e;
        String str2 = this.d;
        boolean z = this.c;
        String str3 = this.b;
        switch (b) {
            case 0:
                Library library = (Library) obj;
                library.getClass();
                Map map = library.a;
                if (z) {
                    Sub sub = new Sub(a67.a(), str2, str);
                    map.getClass();
                    if (map.isEmpty()) {
                        mapG = Collections.singletonMap(str3, sub);
                        mapG.getClass();
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                        linkedHashMap.put(str3, sub);
                        mapG = linkedHashMap;
                    }
                } else {
                    mapG = jb4.g(str3, map);
                }
                return Library.b(library, mapG, null, null, null, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
            default:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "id", str3);
                qf9.d(jh3Var, "on", Boolean.valueOf(z));
                qf9.f(jh3Var, "name", str2);
                qf9.f(jh3Var, "thumb", str);
                return vq7.a;
        }
    }

    public /* synthetic */ q57(boolean z, String str, String str2, String str3) {
        this.c = z;
        this.b = str;
        this.d = str2;
        this.e = str3;
    }
}
