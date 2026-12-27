package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import app.tubehaus.data.Meta$$serializer;
import app.tubehaus.data.People;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.g;
import app.tubehaus.data.i;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh5 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ lh5(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                g gVar = People.Companion;
                return new ov3(r67.a);
            case 1:
                return Integer.valueOf(e89.m().size());
            case 2:
                return dj8.b(Boolean.FALSE);
            case 3:
                return dj8.b(Boolean.FALSE);
            case 4:
            case 5:
            case 6:
            case 7:
                return vq7Var;
            case 8:
                return dj8.b("");
            case 9:
                return dj8.b(Boolean.FALSE);
            case 10:
                return dj8.b(Boolean.FALSE);
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return vq7Var;
            case 16:
                return dj8.b(Boolean.FALSE);
            case 17:
                return null;
            case 18:
                throw new IllegalStateException("no platform");
            case 19:
                vv1 vv1Var = t02.a;
                return du1.b;
            case 20:
                return null;
            case 21:
                HandlerThread handlerThread = new HandlerThread("playback-keeper");
                handlerThread.setDaemon(true);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 22:
                return vq7Var;
            case 23:
                return null;
            case 24:
                i iVar = PlaylistData.Companion;
                return new xu(Meta$$serializer.INSTANCE);
            case 25:
                return vq7Var;
            case 26:
                return new uz5(new xn(Float.valueOf(0.0f), ya9.a, null, 12));
            case 27:
                List listK0 = pa1.k0((List) yn6.a.getValue(), new uv3((byte) 17));
                ArrayList arrayList = new ArrayList();
                int size = listK0.size();
                for (int i = 0; i < size; i++) {
                    ((d85) listK0.get(i)).getClass();
                    arrayList.add(new oe5(new r05(new ia4((byte) 25)), k46.a(ss7.class)));
                }
                return arrayList;
            case 28:
                List listK02 = pa1.k0((List) yn6.b.getValue(), new uv3((byte) 18));
                ArrayList arrayList2 = new ArrayList();
                if (listK02.size() <= 0) {
                    return arrayList2;
                }
                listK02.get(0).getClass();
                p05.c();
                return null;
            default:
                return new q86(va1.g);
        }
    }
}
