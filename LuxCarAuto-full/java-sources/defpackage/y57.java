package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.PlaylistData;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y57 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ sv7 e;

    public /* synthetic */ y57(String str, String str2, sv7 sv7Var, boolean z) {
        this.b = str;
        this.c = str2;
        this.e = sv7Var;
        this.d = z;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map map;
        byte b = this.a;
        sv7 sv7Var = this.e;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                Library library = (Library) obj;
                library.getClass();
                Map map2 = library.g;
                PlaylistData playlistData = new PlaylistData(t67.m0(150, str), qa1.n(sv7Var != null ? io8.c(sv7Var, 0L) : null), a67.a(), this.d);
                map2.getClass();
                if (map2.isEmpty()) {
                    Map mapSingletonMap = Collections.singletonMap(str2, playlistData);
                    mapSingletonMap.getClass();
                    map = mapSingletonMap;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap.put(str2, playlistData);
                    map = linkedHashMap;
                }
                return Library.b(library, null, null, null, null, null, null, map, null, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE);
            default:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "id", str2);
                qf9.f(jh3Var, MessageBundle.TITLE_ENTRY, t67.m0(150, str));
                if (this.d) {
                    qf9.d(jh3Var, "music", Boolean.TRUE);
                }
                if (sv7Var != null) {
                    jh3Var.b(a67.a.b(Meta.Companion.serializer(), io8.c(sv7Var, 0L)), "video");
                }
                return vq7.a;
        }
    }

    public /* synthetic */ y57(String str, String str2, boolean z, sv7 sv7Var, z57 z57Var) {
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = sv7Var;
    }
}
