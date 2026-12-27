package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v57 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ SongMeta b;

    public /* synthetic */ v57(z57 z57Var, SongMeta songMeta) {
        this.b = songMeta;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        SongMeta songMeta = this.b;
        switch (b) {
            case 0:
                MusicData musicData = (MusicData) obj;
                musicData.getClass();
                List listL = qa1.l(songMeta);
                List list = musicData.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!pd3.g(((SongMeta) obj2).a, songMeta.a)) {
                        arrayList.add(obj2);
                    }
                }
                return MusicData.a(musicData, pa1.m0(pa1.b0(arrayList, listL), 200), null, null, null, null, false, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            default:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "k", "recent");
                jh3Var.b(z57.t(songMeta), "item");
                return vq7.a;
        }
    }

    public /* synthetic */ v57(SongMeta songMeta) {
        this.b = songMeta;
    }
}
