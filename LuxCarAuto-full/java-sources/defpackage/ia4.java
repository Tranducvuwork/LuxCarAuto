package defpackage;

import android.graphics.Bitmap;
import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import app.tubehaus.data.CardMeta$$serializer;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.People;
import app.tubehaus.data.SongMeta$$serializer;
import app.tubehaus.data.f;
import app.tubehaus.data.g;
import app.tubehaus.ui.OfflineIndex;
import app.tubehaus.ui.SavedVideo$$serializer;
import app.tubehaus.ui.b;
import java.util.UUID;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia4 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ia4(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                s24.k.setValue(null);
                s24.l.setValue(null);
                u84.d.setValue(null);
                return vq7Var;
            case 1:
                gf5 gf5Var = u84.e;
                c92 c92Var = c92.a;
                gf5Var.setValue(c92Var);
                u84.f.setValue(c92Var);
                u84.g();
                return vq7Var;
            case 2:
                s24 s24Var = s24.a;
                s24.K();
                return vq7Var;
            case 3:
                return ks4.a;
            case 4:
                return new Handler(Looper.getMainLooper());
            case 5:
                return UUID.randomUUID();
            case 6:
                f fVar = MusicData.Companion;
                return new xu(SongMeta$$serializer.INSTANCE);
            case 7:
                f fVar2 = MusicData.Companion;
                return new xu(r67.a);
            case 8:
                f fVar3 = MusicData.Companion;
                return new xu(CardMeta$$serializer.INSTANCE);
            case 9:
                f fVar4 = MusicData.Companion;
                return new xu(SongMeta$$serializer.INSTANCE);
            case 10:
                f fVar5 = MusicData.Companion;
                return new xu(SongMeta$$serializer.INSTANCE);
            case 11:
                return vq7Var;
            case 12:
                return dj8.b(zv4.c);
            case 13:
                return dj8.b(zv4.c);
            case 14:
                return Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
            case 15:
                float f = bz4.a;
                return lv1.a;
            case 16:
                mk1 mk1VarA = g49.a(z82.a);
                g49.c(mk1VarA, null);
                return mk1VarA;
            case 17:
                return ss1.a;
            case 18:
            case 19:
                return vq7Var;
            case 20:
                return dj8.b(0);
            case 21:
                return dj8.b(Boolean.FALSE);
            case 22:
                e77 e77Var = e77.f;
                SerialDescriptor[] serialDescriptorArr = new SerialDescriptor[0];
                if (t67.P("kotlin.Unit")) {
                    lj0.k("Blank serial names are prohibited");
                    return null;
                }
                if (e77Var == e77.c) {
                    lj0.k("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                    return null;
                }
                k81 k81Var = new k81("kotlin.Unit");
                return new mm6("kotlin.Unit", e77Var, k81Var.b.size(), iv.P(serialDescriptorArr), k81Var);
            case 23:
                b bVar = OfflineIndex.Companion;
                r67 r67Var = r67.a;
                return new ov3(SavedVideo$$serializer.INSTANCE);
            case 24:
                return new hr0(l05.d);
            case 25:
                return new hr0(new b85(new a85()));
            case 26:
                return new mc5();
            case 27:
                return new jk(new PathMeasure());
            case 28:
                bh5.a.setValue(Boolean.FALSE);
                return vq7Var;
            default:
                g gVar = People.Companion;
                return new xu(r67.a);
        }
    }

    public /* synthetic */ ia4(Object obj, byte b) {
        this.a = b;
    }
}
