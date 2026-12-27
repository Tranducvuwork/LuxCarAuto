package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s57 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ SongMeta c;

    public /* synthetic */ s57(boolean z, z57 z57Var, SongMeta songMeta) {
        this.a = (byte) 2;
        this.b = z;
        this.c = songMeta;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Collection collectionL = c92.a;
        SongMeta songMeta = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                MusicData musicData = (MusicData) obj;
                musicData.getClass();
                if (z) {
                    collectionL = qa1.l(songMeta);
                }
                Collection collection = collectionL;
                List list = musicData.e;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!pd3.g(((SongMeta) obj2).a, songMeta.a)) {
                        arrayList.add(obj2);
                    }
                }
                return MusicData.a(musicData, null, null, null, null, pa1.b0(arrayList, collection), false, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE);
            case 1:
                MusicData musicData2 = (MusicData) obj;
                musicData2.getClass();
                if (z) {
                    collectionL = qa1.l(songMeta);
                }
                Collection collection2 = collectionL;
                List list2 = musicData2.d;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (!pd3.g(((SongMeta) obj3).a, songMeta.a)) {
                        arrayList2.add(obj3);
                    }
                }
                return MusicData.a(musicData2, null, null, null, pa1.b0(arrayList2, collection2), null, false, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE);
            default:
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.f(jh3Var, "k", "likes");
                if (z) {
                    jh3Var.b(z57.t(songMeta), "item");
                } else {
                    qf9.f(jh3Var, "drop", songMeta.a);
                }
                return vq7.a;
        }
    }

    public /* synthetic */ s57(boolean z, SongMeta songMeta, byte b) {
        this.a = b;
        this.b = z;
        this.c = songMeta;
    }
}
